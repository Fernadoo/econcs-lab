import Submission.Eleven.Start.Coverage
import Submission.Eleven.Start.View24311ARRows14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View24311AR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann2746_n2341_2297 (_rows : Prices q) : ¬ hit2746 q → ¬ hit2341 q → hit2297 q → False :=
  fun h2746 h2341 h2297 => Strict.close (Strict.combine (Strict.combine (up2297 h2297) (down2746 h2746)) (down2341 h2341)) rfl

theorem bann2750_2331_2484_2856_3037 (_rows : Prices q) : ¬ hit2750 q → hit2331 q → hit2484 q → hit2856 q → hit3037 q → False :=
  fun h2750 h2331 h2484 h2856 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (down2750 h2750)) (Strict.weak (up2484 h2484))) (Strict.weak (up2856 h2856))) (Strict.weak (up3037 h3037))) rfl

theorem bann2750_2124_2484_2848 (_rows : Prices q) : ¬ hit2750 q → hit2124 q → hit2484 q → hit2848 q → False :=
  fun h2750 h2124 h2484 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (down2750 h2750)) (Strict.weak (up2484 h2484))) (Strict.weak (up2848 h2848))) (rowBound69 _rows)) rfl

theorem bann2750_2103_2124_2297_2484_2856 (_rows : Prices q) : ¬ hit2750 q → hit2103 q → hit2124 q → hit2297 q → hit2484 q → hit2856 q → False :=
  fun h2750 h2103 h2124 h2297 h2484 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (down2750 h2750)) (Strict.weak (up2124 h2124))) (Strict.weak (up2297 h2297))) (Strict.weak (up2484 h2484))) (Strict.weak (up2856 h2856))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann2752_2746 (_rows : Prices q) : ¬ hit2752 q → hit2746 q → False :=
  fun h2752 h2746 => Strict.close (Strict.combine (Strict.combine (up2746 h2746) (down2752 h2752)) (rowBound62 _rows)) rfl

theorem bann2755_2746_2982 (_rows : Prices q) : ¬ hit2755 q → hit2746 q → hit2982 q → False :=
  fun h2755 h2746 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2746 h2746) (down2755 h2755)) (Strict.weak (up2982 h2982))) (rowBound162 _rows)) rfl

theorem bann2757_2749 (_rows : Prices q) : ¬ hit2757 q → hit2749 q → False :=
  fun h2757 h2749 => Strict.close (Strict.combine (Strict.combine (up2749 h2749) (down2757 h2757)) (rowBound62 _rows)) rfl

theorem bann2759_2758 (_rows : Prices q) : ¬ hit2759 q → hit2758 q → False :=
  fun h2759 h2758 => Strict.close (Strict.combine (Strict.combine (up2758 h2758) (down2759 h2759)) (rowBound64 _rows)) rfl

theorem bann2759_2752 (_rows : Prices q) : ¬ hit2759 q → hit2752 q → False :=
  fun h2759 h2752 => Strict.close (Strict.combine (Strict.combine (up2752 h2752) (down2759 h2759)) (rowBound162 _rows)) rfl

theorem bann2770_2769 (_rows : Prices q) : ¬ hit2770 q → hit2769 q → False :=
  fun h2770 h2769 => Strict.close (Strict.combine (Strict.combine (up2769 h2769) (down2770 h2770)) (rowBound67 _rows)) rfl

theorem bann2770_2768 (_rows : Prices q) : ¬ hit2770 q → hit2768 q → False :=
  fun h2770 h2768 => Strict.close (Strict.combine (Strict.combine (up2768 h2768) (down2770 h2770)) (rowBound61 _rows)) rfl

theorem bann2770_2766 (_rows : Prices q) : ¬ hit2770 q → hit2766 q → False :=
  fun h2770 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2766 h2766) (down2770 h2770)) (rowBound41 _rows)) (rowBound162 _rows)) rfl

theorem bann2770_2765 (_rows : Prices q) : ¬ hit2770 q → hit2765 q → False :=
  fun h2770 h2765 => Strict.close (Strict.combine (Strict.combine (up2765 h2765) (down2770 h2770)) (rowBound49 _rows)) rfl

theorem bann2770_2764 (_rows : Prices q) : ¬ hit2770 q → hit2764 q → False :=
  fun h2770 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (down2770 h2770)) (rowBound147 _rows)) (rowBound78 _rows)) (rowBound151 _rows)) rfl

theorem bann2770_2763 (_rows : Prices q) : ¬ hit2770 q → hit2763 q → False :=
  fun h2770 h2763 => Strict.close (Strict.combine (Strict.combine (up2763 h2763) (down2770 h2770)) (rowBound46 _rows)) rfl

theorem bann2770_2762 (_rows : Prices q) : ¬ hit2770 q → hit2762 q → False :=
  fun h2770 h2762 => Strict.close (Strict.combine (Strict.combine (up2762 h2762) (down2770 h2770)) (rowBound162 _rows)) rfl

theorem bann2770_2761 (_rows : Prices q) : ¬ hit2770 q → hit2761 q → False :=
  fun h2770 h2761 => Strict.close (Strict.combine (Strict.combine (up2761 h2761) (down2770 h2770)) (rowBound147 _rows)) rfl

theorem bann2770_2760 (_rows : Prices q) : ¬ hit2770 q → hit2760 q → False :=
  fun h2770 h2760 => Strict.close (Strict.combine (Strict.combine (up2760 h2760) (down2770 h2770)) (rowBound43 _rows)) rfl

theorem bann2770_n2124_2120_2738 (_rows : Prices q) : ¬ hit2770 q → ¬ hit2124 q → hit2120 q → hit2738 q → False :=
  fun h2770 h2124 h2120 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (down2770 h2770)) (down2124 h2124)) (Strict.weak (up2738 h2738))) rfl

theorem bann2770_n2124_1583 (_rows : Prices q) : ¬ hit2770 q → ¬ hit2124 q → hit1583 q → False :=
  fun h2770 h2124 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down2770 h2770)) (down2124 h2124)) (rowBound151 _rows)) rfl

theorem bann2780_2779 (_rows : Prices q) : ¬ hit2780 q → hit2779 q → False :=
  fun h2780 h2779 => Strict.close (Strict.combine (Strict.combine (up2779 h2779) (down2780 h2780)) (rowBound61 _rows)) rfl

theorem bann2780_2778 (_rows : Prices q) : ¬ hit2780 q → hit2778 q → False :=
  fun h2780 h2778 => Strict.close (Strict.combine (Strict.combine (up2778 h2778) (down2780 h2780)) (rowBound72 _rows)) rfl

theorem bann2780_2777 (_rows : Prices q) : ¬ hit2780 q → hit2777 q → False :=
  fun h2780 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (down2780 h2780)) (rowBound43 _rows)) (rowBound78 _rows)) (rowBound151 _rows)) rfl

theorem bann2780_2776 (_rows : Prices q) : ¬ hit2780 q → hit2776 q → False :=
  fun h2780 h2776 => Strict.close (Strict.combine (Strict.combine (up2776 h2776) (down2780 h2780)) (rowBound49 _rows)) rfl

theorem bann2780_2774 (_rows : Prices q) : ¬ hit2780 q → hit2774 q → False :=
  fun h2780 h2774 => Strict.close (Strict.combine (Strict.combine (up2774 h2774) (down2780 h2780)) (rowBound46 _rows)) rfl

theorem bann2780_2773 (_rows : Prices q) : ¬ hit2780 q → hit2773 q → False :=
  fun h2780 h2773 => Strict.close (Strict.combine (Strict.combine (up2773 h2773) (down2780 h2780)) (rowBound162 _rows)) rfl

theorem bann2780_2772 (_rows : Prices q) : ¬ hit2780 q → hit2772 q → False :=
  fun h2780 h2772 => Strict.close (Strict.combine (Strict.combine (up2772 h2772) (down2780 h2780)) (rowBound147 _rows)) rfl

theorem bann2780_2746 (_rows : Prices q) : ¬ hit2780 q → hit2746 q → False :=
  fun h2780 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2746 h2746) (down2780 h2780)) (rowBound162 _rows)) (rowBound59 _rows)) rfl

theorem bann2780_2484_2858 (_rows : Prices q) : ¬ hit2780 q → hit2484 q → hit2858 q → False :=
  fun h2780 h2484 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (down2780 h2780)) (Strict.weak (up2858 h2858))) (rowBound59 _rows)) rfl

theorem bann2780_2285_2856 (_rows : Prices q) : ¬ hit2780 q → hit2285 q → hit2856 q → False :=
  fun h2780 h2285 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2780 h2780)) (Strict.weak (up2856 h2856))) (rowBound59 _rows)) rfl

theorem bann2780_2120_2539_2738_2815 (_rows : Prices q) : ¬ hit2780 q → hit2120 q → hit2539 q → hit2738 q → hit2815 q → False :=
  fun h2780 h2120 _h2539 _h2738 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (down2780 h2780)) (Strict.weak (up2815 h2815))) (rowBound80 _rows)) (rowBound150 _rows)) rfl

theorem bann2780_2120_2484_2738_2856 (_rows : Prices q) : ¬ hit2780 q → hit2120 q → hit2484 q → hit2738 q → hit2856 q → False :=
  fun h2780 h2120 _h2484 _h2738 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (down2780 h2780)) (Strict.weak (up2856 h2856))) (rowBound150 _rows)) (rowBound79 _rows)) rfl

theorem bann2780_1645_2124_2319_2413_2618_2846 (_rows : Prices q) : ¬ hit2780 q → hit1645 q → hit2124 q → hit2319 q → hit2413 q → hit2618 q → hit2846 q → False :=
  fun _h2780 h1645 _h2124 h2319 h2413 h2618 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up2319 h2319))) (Strict.weak (up2413 h2413))) (Strict.weak (up2618 h2618))) (Strict.weak (up2618 h2618))) (Strict.weak (up2846 h2846))) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound151 _rows)) rfl

theorem bann2780_1583_2484_2685_2946 (_rows : Prices q) : ¬ hit2780 q → hit1583 q → hit2484 q → hit2685 q → hit2946 q → False :=
  fun h2780 h1583 h2484 h2685 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down2780 h2780)) (Strict.weak (up1583 h1583))) (Strict.weak (up2484 h2484))) (Strict.weak (up2685 h2685))) (Strict.weak (up2946 h2946))) (Strict.weak (up2946 h2946))) rfl

theorem bann2780_1544_2809 (_rows : Prices q) : ¬ hit2780 q → hit1544 q → hit2809 q → False :=
  fun h2780 h1544 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down2780 h2780)) (Strict.weak (up2809 h2809))) (rowBound59 _rows)) rfl

theorem bann2780_1377 (_rows : Prices q) : ¬ hit2780 q → hit1377 q → False :=
  fun h2780 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down2780 h2780)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound151 _rows)) rfl

theorem bann2780_1368_1555_2815_2856 (_rows : Prices q) : ¬ hit2780 q → hit1368 q → hit1555 q → hit2815 q → hit2856 q → False :=
  fun h2780 h1368 h1555 h2815 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down2780 h2780)) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up2815 h2815))) (Strict.weak (up2856 h2856))) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann2780_1368_1549_2815_2856 (_rows : Prices q) : ¬ hit2780 q → hit1368 q → hit1549 q → hit2815 q → hit2856 q → False :=
  fun _h2780 h1368 h1549 h2815 _h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1368 h1368))) (Strict.weak (up1549 h1549))) (Strict.weak (up2815 h2815))) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann2780_1368_1548_2815_2856 (_rows : Prices q) : ¬ hit2780 q → hit1368 q → hit1548 q → hit2815 q → hit2856 q → False :=
  fun _h2780 h1368 h1548 _h2815 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1368 h1368))) (Strict.weak (up1548 h1548))) (Strict.weak (up2856 h2856))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann2780_1286_2847 (_rows : Prices q) : ¬ hit2780 q → hit1286 q → hit2847 q → False :=
  fun h2780 h1286 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down2780 h2780)) (Strict.weak (up2847 h2847))) (rowBound59 _rows)) rfl

theorem bann2781_2124_2484_2848 (_rows : Prices q) : ¬ hit2781 q → hit2124 q → hit2484 q → hit2848 q → False :=
  fun h2781 h2124 h2484 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (down2781 h2781)) (Strict.weak (up2484 h2484))) (Strict.weak (up2848 h2848))) (rowBound69 _rows)) (rowBound59 _rows)) rfl

theorem bann2787_1607_2331 (_rows : Prices q) : ¬ hit2787 q → hit1607 q → hit2331 q → False :=
  fun h2787 h1607 h2331 => Strict.close (Strict.combine (Strict.combine (up1607 h1607) (down2787 h2787)) (Strict.weak (up2331 h2331))) rfl

theorem bann2791_2789 (_rows : Prices q) : ¬ hit2791 q → hit2789 q → False :=
  fun h2791 h2789 => Strict.close (Strict.combine (Strict.combine (up2789 h2789) (down2791 h2791)) (rowBound61 _rows)) rfl

theorem bann2791_2783 (_rows : Prices q) : ¬ hit2791 q → hit2783 q → False :=
  fun h2791 h2783 => Strict.close (Strict.combine (Strict.combine (up2783 h2783) (down2791 h2791)) (rowBound162 _rows)) rfl

theorem bann2791_2781 (_rows : Prices q) : ¬ hit2791 q → hit2781 q → False :=
  fun h2791 h2781 => Strict.close (Strict.combine (Strict.combine (up2781 h2781) (down2791 h2791)) (rowBound43 _rows)) rfl

theorem bann2794_2809 (_rows : Prices q) : ¬ hit2794 q → hit2809 q → False :=
  fun h2794 h2809 => Strict.close (Strict.combine (Strict.combine (up2809 h2809) (down2794 h2794)) (rowBound65 _rows)) rfl

theorem bann2805_2804_2870 (_rows : Prices q) : ¬ hit2805 q → hit2804 q → hit2870 q → False :=
  fun h2805 h2804 _h2870 => Strict.close (Strict.combine (Strict.combine (up2804 h2804) (down2805 h2805)) (rowBound67 _rows)) rfl

theorem bann2805_2803 (_rows : Prices q) : ¬ hit2805 q → hit2803 q → False :=
  fun h2805 h2803 => Strict.close (Strict.combine (Strict.combine (up2803 h2803) (down2805 h2805)) (rowBound72 _rows)) rfl

theorem bann2805_2801 (_rows : Prices q) : ¬ hit2805 q → hit2801 q → False :=
  fun h2805 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (down2805 h2805)) (rowBound41 _rows)) (rowBound166 _rows)) rfl

theorem bann2805_2799 (_rows : Prices q) : ¬ hit2805 q → hit2799 q → False :=
  fun h2805 h2799 => Strict.close (Strict.combine (Strict.combine (up2799 h2799) (down2805 h2805)) (rowBound150 _rows)) rfl

theorem bann2805_2798 (_rows : Prices q) : ¬ hit2805 q → hit2798 q → False :=
  fun h2805 h2798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2798 h2798) (down2805 h2805)) (down2805 h2805)) (Strict.weak (up2798 h2798))) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound151 _rows)) rfl

theorem bann2805_2796 (_rows : Prices q) : ¬ hit2805 q → hit2796 q → False :=
  fun h2805 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (down2805 h2805)) (rowBound147 _rows)) (rowBound78 _rows)) (rowBound151 _rows)) rfl

theorem bann2805_2795 (_rows : Prices q) : ¬ hit2805 q → hit2795 q → False :=
  fun h2805 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2795 h2795) (down2805 h2805)) (rowBound41 _rows)) (rowBound147 _rows)) rfl

theorem bann2805_2794 (_rows : Prices q) : ¬ hit2805 q → hit2794 q → False :=
  fun h2805 h2794 => Strict.close (Strict.combine (Strict.combine (up2794 h2794) (down2805 h2805)) (rowBound162 _rows)) rfl

theorem bann2805_2793 (_rows : Prices q) : ¬ hit2805 q → hit2793 q → False :=
  fun h2805 h2793 => Strict.close (Strict.combine (Strict.combine (up2793 h2793) (down2805 h2805)) (rowBound147 _rows)) rfl

theorem bann2805_2792 (_rows : Prices q) : ¬ hit2805 q → hit2792 q → False :=
  fun h2805 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2792 h2792) (down2805 h2805)) (rowBound162 _rows)) (rowBound50 _rows)) rfl

theorem bann2807_2812 (_rows : Prices q) : ¬ hit2807 q → hit2812 q → False :=
  fun h2807 h2812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (down2807 h2807)) (rowBound80 _rows)) (rowBound151 _rows)) rfl

theorem bann2807_2809 (_rows : Prices q) : ¬ hit2807 q → hit2809 q → False :=
  fun h2807 h2809 => Strict.close (Strict.combine (Strict.combine (up2809 h2809) (down2807 h2807)) (rowBound44 _rows)) rfl

theorem bann2807_1994_2422_2817 (_rows : Prices q) : ¬ hit2807 q → hit1994 q → hit2422 q → hit2817 q → False :=
  fun h2807 h1994 h2422 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (down2807 h2807)) (down2807 h2807)) (Strict.weak (up1994 h1994))) (Strict.weak (up2422 h2422))) (Strict.weak (up2817 h2817))) (Strict.weak (up2817 h2817))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem bann2807_1768_2810 (_rows : Prices q) : ¬ hit2807 q → hit1768 q → hit2810 q → False :=
  fun h2807 h1768 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down2807 h2807)) (Strict.weak (up2810 h2810))) (rowBound151 _rows)) rfl

theorem bann2807_n1233_2815 (_rows : Prices q) : ¬ hit2807 q → ¬ hit1233 q → hit2815 q → False :=
  fun h2807 h1233 h2815 => Strict.close (Strict.combine (Strict.combine (up2815 h2815) (down2807 h2807)) (down1233 h1233)) rfl

theorem bann2809_2746 (_rows : Prices q) : ¬ hit2809 q → hit2746 q → False :=
  fun h2809 h2746 => Strict.close (Strict.combine (Strict.combine (up2746 h2746) (down2809 h2809)) (rowBound56 _rows)) rfl

theorem bann2809_2331_2815 (_rows : Prices q) : ¬ hit2809 q → hit2331 q → hit2815 q → False :=
  fun h2809 h2331 h2815 => Strict.close (Strict.combine (Strict.combine (up2331 h2331) (down2809 h2809)) (Strict.weak (up2815 h2815))) rfl

theorem bann2809_2285_2856 (_rows : Prices q) : ¬ hit2809 q → hit2285 q → hit2856 q → False :=
  fun h2809 h2285 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2809 h2809)) (Strict.weak (up2285 h2285))) (Strict.weak (up2856 h2856))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann2809_1994_2806 (_rows : Prices q) : ¬ hit2809 q → hit1994 q → hit2806 q → False :=
  fun h2809 h1994 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (down2809 h2809)) (Strict.weak (up2806 h2806))) (rowBound69 _rows)) rfl

theorem bann2809_1645_2399_2663_2856 (_rows : Prices q) : ¬ hit2809 q → hit1645 q → hit2399 q → hit2663 q → hit2856 q → False :=
  fun h2809 h1645 h2399 h2663 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (down2809 h2809)) (Strict.weak (up2399 h2399))) (Strict.weak (up2663 h2663))) (Strict.weak (up2856 h2856))) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann2809_1645_2332_2856 (_rows : Prices q) : ¬ hit2809 q → hit1645 q → hit2332 q → hit2856 q → False :=
  fun h2809 h1645 h2332 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (down2809 h2809)) (Strict.weak (up1645 h1645))) (Strict.weak (up2332 h2332))) (Strict.weak (up2332 h2332))) (Strict.weak (up2856 h2856))) (Strict.weak (up2856 h2856))) (Strict.weak (up2856 h2856))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound151 _rows)) rfl

theorem bann2809_1645_2297_2410_2663_2780_2856 (_rows : Prices q) : ¬ hit2809 q → hit1645 q → hit2297 q → hit2410 q → hit2663 q → hit2780 q → hit2856 q → False :=
  fun h2809 h1645 h2297 h2410 h2663 h2780 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (down2809 h2809)) (down2809 h2809)) (down2809 h2809)) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2410 h2410))) (Strict.weak (up2410 h2410))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2780 h2780))) (Strict.weak (up2780 h2780))) (Strict.weak (up2856 h2856))) (Strict.weak (up2856 h2856))) (Strict.weak (up2856 h2856))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann2809_1645_2159_2297_2412_2663_2856 (_rows : Prices q) : ¬ hit2809 q → hit1645 q → hit2159 q → hit2297 q → hit2412 q → hit2663 q → hit2856 q → False :=
  fun h2809 h1645 h2159 h2297 h2412 h2663 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (down2809 h2809)) (down2809 h2809)) (down2809 h2809)) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2412 h2412))) (Strict.weak (up2412 h2412))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2856 h2856))) (Strict.weak (up2856 h2856))) (Strict.weak (up2856 h2856))) (Strict.weak (up2856 h2856))) (Strict.weak (up2856 h2856))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann2809_n1628_n1264_1645_2856 (_rows : Prices q) : ¬ hit2809 q → ¬ hit1628 q → ¬ hit1264 q → hit1645 q → hit2856 q → False :=
  fun h2809 h1628 h1264 h1645 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (down2809 h2809)) (down1628 h1628)) (down1628 h1628)) (down1264 h1264)) (down1264 h1264)) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up2856 h2856))) (Strict.weak (up2856 h2856))) (Strict.weak (up2856 h2856))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound151 _rows)) rfl

theorem bann2809_n1768_1624_2770_2849 (_rows : Prices q) : ¬ hit2809 q → ¬ hit1768 q → hit1624 q → hit2770 q → hit2849 q → False :=
  fun h2809 h1768 h1624 h2770 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down2809 h2809)) (down1768 h1768)) (Strict.weak (up2770 h2770))) (Strict.weak (up2849 h2849))) (rowBound69 _rows)) rfl

theorem bann2809_n2319_2297 (_rows : Prices q) : ¬ hit2809 q → ¬ hit2319 q → hit2297 q → False :=
  fun h2809 h2319 h2297 => Strict.close (Strict.combine (Strict.combine (up2297 h2297) (down2809 h2809)) (down2319 h2319)) rfl

theorem bann2809_n2341_2331 (_rows : Prices q) : ¬ hit2809 q → ¬ hit2341 q → hit2331 q → False :=
  fun h2809 h2341 h2331 => Strict.close (Strict.combine (Strict.combine (up2331 h2331) (down2809 h2809)) (down2341 h2341)) rfl

theorem bann2810_2817 (_rows : Prices q) : ¬ hit2810 q → hit2817 q → False :=
  fun h2810 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (down2810 h2810)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound151 _rows)) rfl

theorem bann2810_2746 (_rows : Prices q) : ¬ hit2810 q → hit2746 q → False :=
  fun h2810 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2746 h2746) (down2810 h2810)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann2810_2103_2813 (_rows : Prices q) : ¬ hit2810 q → hit2103 q → hit2813 q → False :=
  fun h2810 h2103 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (down2810 h2810)) (Strict.weak (up2813 h2813))) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound151 _rows)) rfl

theorem bann2810_1994_2808 (_rows : Prices q) : ¬ hit2810 q → hit1994 q → hit2808 q → False :=
  fun h2810 h1994 h2808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (down2810 h2810)) (Strict.weak (up2808 h2808))) (rowBound69 _rows)) rfl

theorem bann2815_2814 (_rows : Prices q) : ¬ hit2815 q → hit2814 q → False :=
  fun h2815 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (down2815 h2815)) (rowBound166 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann2815_2124_2619_2780 (_rows : Prices q) : ¬ hit2815 q → hit2124 q → hit2619 q → hit2780 q → False :=
  fun _h2815 h2124 h2619 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2124 h2124))) (Strict.weak (up2619 h2619))) (Strict.weak (up2780 h2780))) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) rfl

theorem bann2815_2124_2285_2856_2918_2982 (_rows : Prices q) : ¬ hit2815 q → hit2124 q → hit2285 q → hit2856 q → hit2918 q → hit2982 q → False :=
  fun h2815 h2124 h2285 h2856 h2918 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (down2815 h2815)) (down2815 h2815)) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2856 h2856))) (Strict.weak (up2856 h2856))) (Strict.weak (up2856 h2856))) (Strict.weak (up2918 h2918))) (Strict.weak (up2982 h2982))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann2815_2124_2258_2285_2856 (_rows : Prices q) : ¬ hit2815 q → hit2124 q → hit2258 q → hit2285 q → hit2856 q → False :=
  fun h2815 h2124 h2258 h2285 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (down2815 h2815)) (Strict.weak (up2258 h2258))) (Strict.weak (up2285 h2285))) (Strict.weak (up2856 h2856))) (Strict.weak (up2856 h2856))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem bann2815_2086_2159_2856 (_rows : Prices q) : ¬ hit2815 q → hit2086 q → hit2159 q → hit2856 q → False :=
  fun h2815 h2086 h2159 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (down2815 h2815)) (Strict.weak (up2159 h2159))) (Strict.weak (up2856 h2856))) (rowBound44 _rows)) rfl

theorem bann2815_1787_2063_2159_2663_2829 (_rows : Prices q) : ¬ hit2815 q → hit1787 q → hit2063 q → hit2159 q → hit2663 q → hit2829 q → False :=
  fun h2815 h1787 h2063 h2159 h2663 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down2815 h2815)) (Strict.weak (up1787 h1787))) (Strict.weak (up2063 h2063))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2663 h2663))) (Strict.weak (up2829 h2829))) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann2815_1769_2080 (_rows : Prices q) : ¬ hit2815 q → hit1769 q → hit2080 q → False :=
  fun h2815 h1769 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down2815 h2815)) (Strict.weak (up2080 h2080))) (rowBound151 _rows)) rfl

theorem bann2815_1769_2079 (_rows : Prices q) : ¬ hit2815 q → hit1769 q → hit2079 q → False :=
  fun h2815 h1769 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down2815 h2815)) (Strict.weak (up2079 h2079))) (rowBound166 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann2815_1686_1746_2076_2077_2947 (_rows : Prices q) : ¬ hit2815 q → hit1686 q → hit1746 q → hit2076 q → hit2077 q → hit2947 q → False :=
  fun h2815 h1686 h1746 h2076 h2077 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (down2815 h2815)) (Strict.weak (up1686 h1686))) (Strict.weak (up1746 h1746))) (Strict.weak (up2076 h2076))) (Strict.weak (up2077 h2077))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann2815_1645_2688_2856 (_rows : Prices q) : ¬ hit2815 q → hit1645 q → hit2688 q → hit2856 q → False :=
  fun h2815 h1645 h2688 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (down2815 h2815)) (Strict.weak (up2688 h2688))) (Strict.weak (up2856 h2856))) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann2815_1640_2396_2856 (_rows : Prices q) : ¬ hit2815 q → hit1640 q → hit2396 q → hit2856 q → False :=
  fun h2815 h1640 h2396 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down2815 h2815)) (Strict.weak (up2396 h2396))) (Strict.weak (up2856 h2856))) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann2815_1619_2077 (_rows : Prices q) : ¬ hit2815 q → hit1619 q → hit2077 q → False :=
  fun h2815 h1619 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down2815 h2815)) (Strict.weak (up2077 h2077))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann2815_1607_2626_2947 (_rows : Prices q) : ¬ hit2815 q → hit1607 q → hit2626 q → hit2947 q → False :=
  fun h2815 h1607 h2626 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down2815 h2815)) (Strict.weak (up2626 h2626))) (Strict.weak (up2947 h2947))) rfl

theorem bann2815_1583_2143_2856 (_rows : Prices q) : ¬ hit2815 q → hit1583 q → hit2143 q → hit2856 q → False :=
  fun h2815 h1583 h2143 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down2815 h2815)) (Strict.weak (up2143 h2143))) (Strict.weak (up2856 h2856))) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem bann2815_1583_1954_2507_2780 (_rows : Prices q) : ¬ hit2815 q → hit1583 q → hit1954 q → hit2507 q → hit2780 q → False :=
  fun h2815 h1583 h1954 h2507 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down2815 h2815)) (Strict.weak (up1954 h1954))) (Strict.weak (up2507 h2507))) (Strict.weak (up2780 h2780))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound53 _rows)) rfl

theorem bann2815_1583_1947_2856_2924 (_rows : Prices q) : ¬ hit2815 q → hit1583 q → hit1947 q → hit2856 q → hit2924 q → False :=
  fun h2815 h1583 h1947 h2856 h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down2815 h2815)) (Strict.weak (up1947 h1947))) (Strict.weak (up2856 h2856))) (Strict.weak (up2924 h2924))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound151 _rows)) rfl

theorem bann2815_1544_1954_2805_2853_3024 (_rows : Prices q) : ¬ hit2815 q → hit1544 q → hit1954 q → hit2805 q → hit2853 q → hit3024 q → False :=
  fun h2815 h1544 h1954 h2805 h2853 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down2815 h2815)) (Strict.weak (up1954 h1954))) (Strict.weak (up2805 h2805))) (Strict.weak (up2805 h2805))) (Strict.weak (up2853 h2853))) (Strict.weak (up3024 h3024))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) rfl

theorem bann2815_1504_2848 (_rows : Prices q) : ¬ hit2815 q → hit1504 q → hit2848 q → False :=
  fun h2815 h1504 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down2815 h2815)) (Strict.weak (up1504 h1504))) (Strict.weak (up2848 h2848))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann2815_1504_2331_2856 (_rows : Prices q) : ¬ hit2815 q → hit1504 q → hit2331 q → hit2856 q → False :=
  fun h2815 h1504 h2331 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down2815 h2815)) (Strict.weak (up1504 h1504))) (Strict.weak (up2331 h2331))) (Strict.weak (up2856 h2856))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann2815_1504_1583_1952_1954_2698_2856 (_rows : Prices q) : ¬ hit2815 q → hit1504 q → hit1583 q → hit1952 q → hit1954 q → hit2698 q → hit2856 q → False :=
  fun h2815 h1504 h1583 h1952 h1954 h2698 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down2815 h2815)) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up2698 h2698))) (Strict.weak (up2856 h2856))) (Strict.weak (up2856 h2856))) (Strict.weak (up2856 h2856))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann2815_1504_1583_1946_1954_2805_2856 (_rows : Prices q) : ¬ hit2815 q → hit1504 q → hit1583 q → hit1946 q → hit1954 q → hit2805 q → hit2856 q → False :=
  fun h2815 h1504 h1583 h1946 h1954 _h2805 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down2815 h2815)) (Strict.weak (up1583 h1583))) (Strict.weak (up1946 h1946))) (Strict.weak (up1954 h1954))) (Strict.weak (up2856 h2856))) (Strict.weak (up2856 h2856))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound151 _rows)) rfl

theorem bann2815_1504_1570_1954_2504_2856 (_rows : Prices q) : ¬ hit2815 q → hit1504 q → hit1570 q → hit1954 q → hit2504 q → hit2856 q → False :=
  fun h2815 h1504 h1570 h1954 h2504 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down2815 h2815)) (down2815 h2815)) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1570 h1570))) (Strict.weak (up1954 h1954))) (Strict.weak (up2504 h2504))) (Strict.weak (up2856 h2856))) (Strict.weak (up2856 h2856))) (Strict.weak (up2856 h2856))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann2815_1494_1583_1954_2856_2924 (_rows : Prices q) : ¬ hit2815 q → hit1494 q → hit1583 q → hit1954 q → hit2856 q → hit2924 q → False :=
  fun h2815 h1494 h1583 h1954 h2856 h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down2815 h2815)) (Strict.weak (up1583 h1583))) (Strict.weak (up1954 h1954))) (Strict.weak (up2856 h2856))) (Strict.weak (up2924 h2924))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem bann2815_1491_1583_2856 (_rows : Prices q) : ¬ hit2815 q → hit1491 q → hit1583 q → hit2856 q → False :=
  fun h2815 h1491 h1583 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down2815 h2815)) (Strict.weak (up1583 h1583))) (Strict.weak (up2856 h2856))) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann2815_1486_1504_1583_1954_2856 (_rows : Prices q) : ¬ hit2815 q → hit1486 q → hit1504 q → hit1583 q → hit1954 q → hit2856 q → False :=
  fun h2815 h1486 _h1504 h1583 h1954 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down2815 h2815)) (Strict.weak (up1583 h1583))) (Strict.weak (up1954 h1954))) (Strict.weak (up2856 h2856))) (Strict.weak (up2856 h2856))) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem bann2815_1454_1619_2626 (_rows : Prices q) : ¬ hit2815 q → hit1454 q → hit1619 q → hit2626 q → False :=
  fun h2815 h1454 h1619 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down2815 h2815)) (Strict.weak (up1619 h1619))) (Strict.weak (up2626 h2626))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann2815_1322_1954_2458_2856 (_rows : Prices q) : ¬ hit2815 q → hit1322 q → hit1954 q → hit2458 q → hit2856 q → False :=
  fun h2815 h1322 h1954 h2458 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (down2815 h2815)) (Strict.weak (up1954 h1954))) (Strict.weak (up2458 h2458))) (Strict.weak (up2856 h2856))) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound65 _rows)) rfl

theorem bann2815_1321_2458_2626 (_rows : Prices q) : ¬ hit2815 q → hit1321 q → hit2458 q → hit2626 q → False :=
  fun h2815 h1321 h2458 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down2815 h2815)) (Strict.weak (up2458 h2458))) (Strict.weak (up2626 h2626))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound151 _rows)) rfl

theorem bann2815_1316_2626_2942 (_rows : Prices q) : ¬ hit2815 q → hit1316 q → hit2626 q → hit2942 q → False :=
  fun h2815 h1316 h2626 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (down2815 h2815)) (Strict.weak (up2626 h2626))) (Strict.weak (up2942 h2942))) rfl

theorem bann2815_1315_2856 (_rows : Prices q) : ¬ hit2815 q → hit1315 q → hit2856 q → False :=
  fun h2815 h1315 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (down2815 h2815)) (Strict.weak (up2856 h2856))) (rowBound150 _rows)) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound151 _rows)) rfl

theorem bann2815_1286_2745 (_rows : Prices q) : ¬ hit2815 q → hit1286 q → hit2745 q → False :=
  fun h2815 h1286 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down2815 h2815)) (Strict.weak (up2745 h2745))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann2815_1286_2539_2811 (_rows : Prices q) : ¬ hit2815 q → hit1286 q → hit2539 q → hit2811 q → False :=
  fun h2815 h1286 h2539 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down2815 h2815)) (Strict.weak (up2539 h2539))) (Strict.weak (up2811 h2811))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann2815_1286_2484_2851 (_rows : Prices q) : ¬ hit2815 q → hit1286 q → hit2484 q → hit2851 q → False :=
  fun h2815 h1286 h2484 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down2815 h2815)) (Strict.weak (up2484 h2484))) (Strict.weak (up2851 h2851))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann2815_1286_1684_2082_2539 (_rows : Prices q) : ¬ hit2815 q → hit1286 q → hit1684 q → hit2082 q → hit2539 q → False :=
  fun h2815 _h1286 h1684 h2082 _h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down2815 h2815)) (Strict.weak (up2082 h2082))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound151 _rows)) rfl

theorem bann2815_1264_1684_2103_2181_2331_2618 (_rows : Prices q) : ¬ hit2815 q → hit1264 q → hit1684 q → hit2103 q → hit2181 q → hit2331 q → hit2618 q → False :=
  fun h2815 h1264 h1684 _h2103 h2181 h2331 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (down2815 h2815)) (Strict.weak (up1684 h1684))) (Strict.weak (up2181 h2181))) (Strict.weak (up2331 h2331))) (Strict.weak (up2618 h2618))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann2815_1264_1628_2124_2610_2780 (_rows : Prices q) : ¬ hit2815 q → hit1264 q → hit1628 q → hit2124 q → hit2610 q → hit2780 q → False :=
  fun h2815 h1264 h1628 h2124 h2610 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (down2815 h2815)) (down2815 h2815)) (Strict.weak (up1628 h1628))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2780 h2780))) (Strict.weak (up2780 h2780))) (Strict.weak (up2780 h2780))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann2815_n1321_1264_1356_2159_2285_2743_2856 (_rows : Prices q) : ¬ hit2815 q → ¬ hit1321 q → hit1264 q → hit1356 q → hit2159 q → hit2285 q → hit2743 q → hit2856 q → False :=
  fun h2815 h1321 h1264 h1356 h2159 h2285 h2743 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (down2815 h2815)) (down1321 h1321)) (down1321 h1321)) (Strict.weak (up1356 h1356))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2743 h2743))) (Strict.weak (up2856 h2856))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) rfl

theorem bann2815_n1329_1264_2856 (_rows : Prices q) : ¬ hit2815 q → ¬ hit1329 q → hit1264 q → hit2856 q → False :=
  fun h2815 h1329 h1264 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (down2815 h2815)) (down1329 h1329)) (Strict.weak (up2856 h2856))) rfl

theorem bann2815_n1544_1607_2626 (_rows : Prices q) : ¬ hit2815 q → ¬ hit1544 q → hit1607 q → hit2626 q → False :=
  fun h2815 h1544 h1607 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down2815 h2815)) (down1544 h1544)) (Strict.weak (up2626 h2626))) rfl

theorem bann2815_n1768_1769_2856 (_rows : Prices q) : ¬ hit2815 q → ¬ hit1768 q → hit1769 q → hit2856 q → False :=
  fun h2815 h1768 h1769 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down2815 h2815)) (down1768 h1768)) (Strict.weak (up2856 h2856))) rfl

theorem bann2815_n1787_1789_2856 (_rows : Prices q) : ¬ hit2815 q → ¬ hit1787 q → hit1789 q → hit2856 q → False :=
  fun h2815 h1787 h1789 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down2815 h2815)) (down1787 h1787)) (Strict.weak (up2856 h2856))) rfl

theorem bann2815_n1940_2080_2103 (_rows : Prices q) : ¬ hit2815 q → ¬ hit1940 q → hit2080 q → hit2103 q → False :=
  fun h2815 h1940 h2080 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2815 h2815)) (down1940 h1940)) (Strict.weak (up2103 h2103))) rfl

theorem bann2815_n2108_1286_1686_2082_2446_2946_2947 (_rows : Prices q) : ¬ hit2815 q → ¬ hit2108 q → hit1286 q → hit1686 q → hit2082 q → hit2446 q → hit2946 q → hit2947 q → False :=
  fun _h2815 _h2108 _h1286 h1686 h2082 _h2446 _h2946 _h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up2082 h2082))) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound151 _rows)) rfl

theorem bann2815_n2108_1286_1686_2078_2947 (_rows : Prices q) : ¬ hit2815 q → ¬ hit2108 q → hit1286 q → hit1686 q → hit2078 q → hit2947 q → False :=
  fun h2815 h2108 h1286 h1686 h2078 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down2815 h2815)) (down2108 h2108)) (down2108 h2108)) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (Strict.weak (up2078 h2078))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann2815_n2222_2539_2816 (_rows : Prices q) : ¬ hit2815 q → ¬ hit2222 q → hit2539 q → hit2816 q → False :=
  fun h2815 h2222 h2539 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2539 h2539) (down2815 h2815)) (down2222 h2222)) (Strict.weak (up2816 h2816))) rfl

theorem bann2815_n2297_2746 (_rows : Prices q) : ¬ hit2815 q → ¬ hit2297 q → hit2746 q → False :=
  fun h2815 h2297 h2746 => Strict.close (Strict.combine (Strict.combine (up2746 h2746) (down2815 h2815)) (down2297 h2297)) rfl

theorem bann2815_n2299_2297_2618 (_rows : Prices q) : ¬ hit2815 q → ¬ hit2299 q → hit2297 q → hit2618 q → False :=
  fun h2815 h2299 h2297 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (down2815 h2815)) (down2299 h2299)) (Strict.weak (up2618 h2618))) rfl

theorem bann2815_n2328_2806 (_rows : Prices q) : ¬ hit2815 q → ¬ hit2328 q → hit2806 q → False :=
  fun h2815 h2328 h2806 => Strict.close (Strict.combine (Strict.combine (up2806 h2806) (down2815 h2815)) (down2328 h2328)) rfl

theorem bann2815_n2328_2484_2811 (_rows : Prices q) : ¬ hit2815 q → ¬ hit2328 q → hit2484 q → hit2811 q → False :=
  fun h2815 h2328 _h2484 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (down2815 h2815)) (down2328 h2328)) (rowBound78 _rows)) (rowBound151 _rows)) rfl

theorem bann2815_n2331_2809 (_rows : Prices q) : ¬ hit2815 q → ¬ hit2331 q → hit2809 q → False :=
  fun h2815 h2331 h2809 => Strict.close (Strict.combine (Strict.combine (up2809 h2809) (down2815 h2815)) (down2331 h2331)) rfl

theorem bann2815_n2335_1316_2331 (_rows : Prices q) : ¬ hit2815 q → ¬ hit2335 q → hit1316 q → hit2331 q → False :=
  fun h2815 h2335 h1316 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (down2815 h2815)) (down2335 h2335)) (Strict.weak (up2331 h2331))) (rowBound44 _rows)) rfl

theorem bann2815_n2611_2331_2618 (_rows : Prices q) : ¬ hit2815 q → ¬ hit2611 q → hit2331 q → hit2618 q → False :=
  fun h2815 h2611 h2331 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (down2815 h2815)) (down2611 h2611)) (Strict.weak (up2618 h2618))) (Strict.weak (up2618 h2618))) rfl

theorem bann2816_1244_2809 (_rows : Prices q) : ¬ hit2816 q → hit1244 q → hit2809 q → False :=
  fun h2816 h1244 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down2816 h2816)) (Strict.weak (up2809 h2809))) (rowBound44 _rows)) rfl

theorem bann2828_2827 (_rows : Prices q) : ¬ hit2828 q → hit2827 q → False :=
  fun h2828 h2827 => Strict.close (Strict.combine (Strict.combine (up2827 h2827) (down2828 h2828)) (rowBound64 _rows)) rfl

theorem bann2828_2826 (_rows : Prices q) : ¬ hit2828 q → hit2826 q → False :=
  fun h2828 h2826 => Strict.close (Strict.combine (Strict.combine (up2826 h2826) (down2828 h2828)) (rowBound72 _rows)) rfl

theorem bann2828_2825 (_rows : Prices q) : ¬ hit2828 q → hit2825 q → False :=
  fun h2828 h2825 => Strict.close (Strict.combine (Strict.combine (up2825 h2825) (down2828 h2828)) (rowBound58 _rows)) rfl

theorem bann2828_2824 (_rows : Prices q) : ¬ hit2828 q → hit2824 q → False :=
  fun h2828 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (down2828 h2828)) (rowBound41 _rows)) (rowBound162 _rows)) rfl

theorem bann2828_2823 (_rows : Prices q) : ¬ hit2828 q → hit2823 q → False :=
  fun h2828 h2823 => Strict.close (Strict.combine (Strict.combine (up2823 h2823) (down2828 h2828)) (rowBound49 _rows)) rfl

theorem bann2828_2820 (_rows : Prices q) : ¬ hit2828 q → hit2820 q → False :=
  fun h2828 h2820 => Strict.close (Strict.combine (Strict.combine (up2820 h2820) (down2828 h2828)) (rowBound162 _rows)) rfl

theorem bann2828_2819 (_rows : Prices q) : ¬ hit2828 q → hit2819 q → False :=
  fun h2828 h2819 => Strict.close (Strict.combine (Strict.combine (up2819 h2819) (down2828 h2828)) (rowBound147 _rows)) rfl

theorem bann2828_2818 (_rows : Prices q) : ¬ hit2828 q → hit2818 q → False :=
  fun h2828 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (down2828 h2828)) (rowBound162 _rows)) (rowBound50 _rows)) rfl

theorem bann2830_n1973_n1624_1356_1628_1995_2159_2663 (_rows : Prices q) : ¬ hit2830 q → ¬ hit1973 q → ¬ hit1624 q → hit1356 q → hit1628 q → hit1995 q → hit2159 q → hit2663 q → False :=
  fun h2830 h1973 h1624 h1356 h1628 h1995 _h2159 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (down2830 h2830)) (down1973 h1973)) (down1973 h1973)) (down1973 h1973)) (down1973 h1973)) (down1624 h1624)) (Strict.weak (up1628 h1628))) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann2832_n1356_1359_2159_2297_2663_2830 (_rows : Prices q) : ¬ hit2832 q → ¬ hit1356 q → hit1359 q → hit2159 q → hit2297 q → hit2663 q → hit2830 q → False :=
  fun h2832 h1356 h1359 h2159 h2297 h2663 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down2832 h2832)) (down1356 h1356)) (Strict.weak (up1359 h1359))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2297 h2297))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2830 h2830))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann2836_n1841_2809 (_rows : Prices q) : ¬ hit2836 q → ¬ hit1841 q → hit2809 q → False :=
  fun h2836 h1841 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (down2836 h2836)) (down1841 h1841)) (rowBound162 _rows)) rfl

theorem bann2846_2845 (_rows : Prices q) : ¬ hit2846 q → hit2845 q → False :=
  fun h2846 h2845 => Strict.close (Strict.combine (Strict.combine (up2845 h2845) (down2846 h2846)) (rowBound61 _rows)) rfl

theorem bann2846_2844 (_rows : Prices q) : ¬ hit2846 q → hit2844 q → False :=
  fun h2846 h2844 => Strict.close (Strict.combine (Strict.combine (up2844 h2844) (down2846 h2846)) (rowBound72 _rows)) rfl

theorem bann2846_2840 (_rows : Prices q) : ¬ hit2846 q → hit2840 q → False :=
  fun h2846 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (down2846 h2846)) (rowBound147 _rows)) (rowBound78 _rows)) (rowBound151 _rows)) rfl

theorem bann2846_2839 (_rows : Prices q) : ¬ hit2846 q → hit2839 q → False :=
  fun h2846 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2839 h2839) (down2846 h2846)) (rowBound41 _rows)) (rowBound147 _rows)) rfl

theorem bann2846_2838 (_rows : Prices q) : ¬ hit2846 q → hit2838 q → False :=
  fun h2846 h2838 => Strict.close (Strict.combine (Strict.combine (up2838 h2838) (down2846 h2846)) (rowBound162 _rows)) rfl

theorem bann2846_2837 (_rows : Prices q) : ¬ hit2846 q → hit2837 q → False :=
  fun h2846 h2837 => Strict.close (Strict.combine (Strict.combine (up2837 h2837) (down2846 h2846)) (rowBound147 _rows)) rfl

theorem bann2847_2851 (_rows : Prices q) : ¬ hit2847 q → hit2851 q → False :=
  fun h2847 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (down2847 h2847)) (rowBound78 _rows)) (rowBound151 _rows)) rfl

theorem bann2848_2331_2856 (_rows : Prices q) : ¬ hit2848 q → hit2331 q → hit2856 q → False :=
  fun h2848 h2331 h2856 => Strict.close (Strict.combine (Strict.combine (up2331 h2331) (down2848 h2848)) (Strict.weak (up2856 h2856))) rfl

theorem bann2848_2173_2257_2856 (_rows : Prices q) : ¬ hit2848 q → hit2173 q → hit2257 q → hit2856 q → False :=
  fun h2848 h2173 h2257 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (down2848 h2848)) (Strict.weak (up2257 h2257))) (Strict.weak (up2856 h2856))) (rowBound69 _rows)) rfl

theorem bann2848_1768_1963_2809 (_rows : Prices q) : ¬ hit2848 q → hit1768 q → hit1963 q → hit2809 q → False :=
  fun h2848 h1768 h1963 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down2848 h2848)) (Strict.weak (up1963 h1963))) (Strict.weak (up2809 h2809))) rfl

theorem bann2848_1353_2331_2815_2847 (_rows : Prices q) : ¬ hit2848 q → hit1353 q → hit2331 q → hit2815 q → hit2847 q → False :=
  fun h2848 h1353 h2331 h2815 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down2848 h2848)) (down2848 h2848)) (down2848 h2848)) (Strict.weak (up1353 h1353))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (Strict.weak (up2815 h2815))) (Strict.weak (up2847 h2847))) (Strict.weak (up2847 h2847))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann2848_n2815_1286_2847 (_rows : Prices q) : ¬ hit2848 q → ¬ hit2815 q → hit1286 q → hit2847 q → False :=
  fun h2848 h2815 h1286 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down2848 h2848)) (down2815 h2815)) (Strict.weak (up1286 h1286))) (Strict.weak (up2847 h2847))) (Strict.weak (up2847 h2847))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann2849_1995_2103_2124_2183_2297_2663_2743_2982 (_rows : Prices q) : ¬ hit2849 q → hit1995 q → hit2103 q → hit2124 q → hit2183 q → hit2297 q → hit2663 q → hit2743 q → hit2982 q → False :=
  fun h2849 h1995 h2103 h2124 h2183 h2297 h2663 h2743 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (down2849 h2849)) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2183 h2183))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2743 h2743))) (Strict.weak (up2743 h2743))) (Strict.weak (up2982 h2982))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann2849_1973_2847 (_rows : Prices q) : ¬ hit2849 q → hit1973 q → hit2847 q → False :=
  fun h2849 h1973 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down2849 h2849)) (Strict.weak (up2847 h2847))) (rowBound69 _rows)) rfl

theorem bann2849_1973_2398_2856 (_rows : Prices q) : ¬ hit2849 q → hit1973 q → hit2398 q → hit2856 q → False :=
  fun h2849 h1973 h2398 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down2849 h2849)) (Strict.weak (up2398 h2398))) (Strict.weak (up2856 h2856))) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem bann2849_1973_2328_2856 (_rows : Prices q) : ¬ hit2849 q → hit1973 q → hit2328 q → hit2856 q → False :=
  fun h2849 h1973 h2328 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down2849 h2849)) (Strict.weak (up2328 h2328))) (Strict.weak (up2856 h2856))) (rowBound69 _rows)) rfl

theorem bann2849_1973_2297_2663_2856_2967 (_rows : Prices q) : ¬ hit2849 q → hit1973 q → hit2297 q → hit2663 q → hit2856 q → hit2967 q → False :=
  fun h2849 h1973 h2297 h2663 h2856 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down2849 h2849)) (Strict.weak (up2297 h2297))) (Strict.weak (up2663 h2663))) (Strict.weak (up2856 h2856))) (Strict.weak (up2967 h2967))) (rowBound69 _rows)) rfl

theorem bann2849_1768_2078 (_rows : Prices q) : ¬ hit2849 q → hit1768 q → hit2078 q → False :=
  fun h2849 h1768 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down2849 h2849)) (Strict.weak (up2078 h2078))) (rowBound151 _rows)) rfl

theorem bann2849_1356_2610_2780 (_rows : Prices q) : ¬ hit2849 q → hit1356 q → hit2610 q → hit2780 q → False :=
  fun h2849 h1356 h2610 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (down2849 h2849)) (Strict.weak (up2610 h2610))) (Strict.weak (up2780 h2780))) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound151 _rows)) rfl

theorem bann2849_n2077_2078_2848 (_rows : Prices q) : ¬ hit2849 q → ¬ hit2077 q → hit2078 q → hit2848 q → False :=
  fun h2849 h2077 h2078 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (down2849 h2849)) (down2077 h2077)) (Strict.weak (up2848 h2848))) rfl

theorem bann2856_2855 (_rows : Prices q) : ¬ hit2856 q → hit2855 q → False :=
  fun h2856 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (down2856 h2856)) (rowBound164 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann2856_2854 (_rows : Prices q) : ¬ hit2856 q → hit2854 q → False :=
  fun h2856 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (down2856 h2856)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann2856_2422_2858 (_rows : Prices q) : ¬ hit2856 q → hit2422 q → hit2858 q → False :=
  fun h2856 h2422 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (down2856 h2856)) (down2856 h2856)) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann2856_2124_2743_2780_2849 (_rows : Prices q) : ¬ hit2856 q → hit2124 q → hit2743 q → hit2780 q → hit2849 q → False :=
  fun h2856 h2124 h2743 h2780 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (down2856 h2856)) (down2856 h2856)) (Strict.weak (up2743 h2743))) (Strict.weak (up2780 h2780))) (Strict.weak (up2849 h2849))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann2856_2065_2422 (_rows : Prices q) : ¬ hit2856 q → hit2065 q → hit2422 q → False :=
  fun h2856 h2065 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (down2856 h2856)) (down2856 h2856)) (Strict.weak (up2065 h2065))) (Strict.weak (up2422 h2422))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound151 _rows)) rfl

theorem bann2856_2063 (_rows : Prices q) : ¬ hit2856 q → hit2063 q → False :=
  fun h2856 h2063 => Strict.close (Strict.combine (Strict.combine (up2063 h2063) (down2856 h2856)) (rowBound44 _rows)) rfl

theorem bann2856_1954_2458_2859 (_rows : Prices q) : ¬ hit2856 q → hit1954 q → hit2458 q → hit2859 q → False :=
  fun h2856 h1954 h2458 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (down2856 h2856)) (Strict.weak (up2458 h2458))) (Strict.weak (up2859 h2859))) (rowBound164 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound44 _rows)) rfl

theorem bann2856_1789_2828_2849_3032 (_rows : Prices q) : ¬ hit2856 q → hit1789 q → hit2828 q → hit2849 q → hit3032 q → False :=
  fun h2856 h1789 h2828 h2849 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down2856 h2856)) (Strict.weak (up1789 h1789))) (Strict.weak (up2828 h2828))) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (rowBound162 _rows)) (rowBound62 _rows)) (rowBound151 _rows)) rfl

theorem bann2856_1787_2201_2603_2828_2849_3032 (_rows : Prices q) : ¬ hit2856 q → hit1787 q → hit2201 q → hit2603 q → hit2828 q → hit2849 q → hit3032 q → False :=
  fun h2856 h1787 h2201 h2603 h2828 h2849 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down2856 h2856)) (Strict.weak (up1787 h1787))) (Strict.weak (up2201 h2201))) (Strict.weak (up2603 h2603))) (Strict.weak (up2828 h2828))) (Strict.weak (up2828 h2828))) (Strict.weak (up2828 h2828))) (Strict.weak (up2849 h2849))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) rfl

theorem bann2856_1787_1942_2120_2603_2828_2849_2966 (_rows : Prices q) : ¬ hit2856 q → hit1787 q → hit1942 q → hit2120 q → hit2603 q → hit2828 q → hit2849 q → hit2966 q → False :=
  fun h2856 h1787 h1942 h2120 h2603 h2828 h2849 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down2856 h2856)) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2603 h2603))) (Strict.weak (up2828 h2828))) (Strict.weak (up2828 h2828))) (Strict.weak (up2828 h2828))) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) rfl

theorem bann2856_1768_2080 (_rows : Prices q) : ¬ hit2856 q → hit1768 q → hit2080 q → False :=
  fun h2856 h1768 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down2856 h2856)) (Strict.weak (up2080 h2080))) (rowBound151 _rows)) rfl

theorem bann2856_1684_2077 (_rows : Prices q) : ¬ hit2856 q → hit1684 q → hit2077 q → False :=
  fun h2856 h1684 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down2856 h2856)) (Strict.weak (up2077 h2077))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann2856_1611_2458_2626 (_rows : Prices q) : ¬ hit2856 q → hit1611 q → hit2458 q → hit2626 q → False :=
  fun h2856 h1611 h2458 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down2856 h2856)) (Strict.weak (up2458 h2458))) (Strict.weak (up2626 h2626))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) rfl

theorem bann2856_1607_2626_2946 (_rows : Prices q) : ¬ hit2856 q → hit1607 q → hit2626 q → hit2946 q → False :=
  fun h2856 h1607 h2626 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down2856 h2856)) (Strict.weak (up2626 h2626))) (Strict.weak (up2946 h2946))) rfl

theorem bann2856_1607_2173_2331_2619_2626 (_rows : Prices q) : ¬ hit2856 q → hit1607 q → hit2173 q → hit2331 q → hit2619 q → hit2626 q → False :=
  fun h2856 h1607 h2173 h2331 h2619 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down2856 h2856)) (down2856 h2856)) (down2856 h2856)) (down2856 h2856)) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (Strict.weak (up2619 h2619))) (Strict.weak (up2626 h2626))) (Strict.weak (up2626 h2626))) (Strict.weak (up2626 h2626))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann2856_1607_2173_2331_2618 (_rows : Prices q) : ¬ hit2856 q → hit1607 q → hit2173 q → hit2331 q → hit2618 q → False :=
  fun h2856 h1607 h2173 h2331 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down2856 h2856)) (Strict.weak (up2173 h2173))) (Strict.weak (up2331 h2331))) (Strict.weak (up2618 h2618))) (rowBound69 _rows)) rfl

theorem bann2856_1583_2484_2859 (_rows : Prices q) : ¬ hit2856 q → hit1583 q → hit2484 q → hit2859 q → False :=
  fun h2856 h1583 h2484 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down2856 h2856)) (Strict.weak (up2484 h2484))) (Strict.weak (up2859 h2859))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann2856_1583_2124_2518_2849 (_rows : Prices q) : ¬ hit2856 q → hit1583 q → hit2124 q → hit2518 q → hit2849 q → False :=
  fun h2856 h1583 h2124 h2518 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down2856 h2856)) (Strict.weak (up2124 h2124))) (Strict.weak (up2518 h2518))) (Strict.weak (up2849 h2849))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann2856_1583_2120_2501_2849 (_rows : Prices q) : ¬ hit2856 q → hit1583 q → hit2120 q → hit2501 q → hit2849 q → False :=
  fun h2856 h1583 h2120 h2501 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down2856 h2856)) (Strict.weak (up2120 h2120))) (Strict.weak (up2501 h2501))) (Strict.weak (up2849 h2849))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann2856_1567_2849 (_rows : Prices q) : ¬ hit2856 q → hit1567 q → hit2849 q → False :=
  fun h2856 h1567 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down2856 h2856)) (Strict.weak (up2849 h2849))) (rowBound56 _rows)) rfl

theorem bann2856_1567_2078 (_rows : Prices q) : ¬ hit2856 q → hit1567 q → hit2078 q → False :=
  fun h2856 h1567 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down2856 h2856)) (Strict.weak (up2078 h2078))) (rowBound44 _rows)) rfl

theorem bann2856_1544_2809 (_rows : Prices q) : ¬ hit2856 q → hit1544 q → hit2809 q → False :=
  fun h2856 h1544 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down2856 h2856)) (Strict.weak (up1544 h1544))) (Strict.weak (up2809 h2809))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann2856_1544_2484_2858 (_rows : Prices q) : ¬ hit2856 q → hit1544 q → hit2484 q → hit2858 q → False :=
  fun h2856 h1544 h2484 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down2856 h2856)) (Strict.weak (up2484 h2484))) (Strict.weak (up2858 h2858))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann2856_1544_1954_2815_2853 (_rows : Prices q) : ¬ hit2856 q → hit1544 q → hit1954 q → hit2815 q → hit2853 q → False :=
  fun h2856 h1544 h1954 h2815 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down2856 h2856)) (Strict.weak (up1954 h1954))) (Strict.weak (up2815 h2815))) (Strict.weak (up2853 h2853))) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem bann2856_1504_1583_2849 (_rows : Prices q) : ¬ hit2856 q → hit1504 q → hit1583 q → hit2849 q → False :=
  fun h2856 h1504 h1583 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down2856 h2856)) (Strict.weak (up1583 h1583))) (Strict.weak (up2849 h2849))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann2856_1454_1684_2626 (_rows : Prices q) : ¬ hit2856 q → hit1454 q → hit1684 q → hit2626 q → False :=
  fun h2856 h1454 h1684 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down2856 h2856)) (Strict.weak (up1684 h1684))) (Strict.weak (up2626 h2626))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann2856_1353_1684_2082_2173_2539_2947 (_rows : Prices q) : ¬ hit2856 q → hit1353 q → hit1684 q → hit2082 q → hit2173 q → hit2539 q → hit2947 q → False :=
  fun h2856 _h1353 h1684 h2082 _h2173 _h2539 _h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down2856 h2856)) (Strict.weak (up2082 h2082))) (rowBound53 _rows)) (rowBound47 _rows)) (rowBound151 _rows)) rfl

theorem bann2856_1329_2847 (_rows : Prices q) : ¬ hit2856 q → hit1329 q → hit2847 q → False :=
  fun h2856 h1329 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down2856 h2856)) (Strict.weak (up2847 h2847))) (rowBound56 _rows)) rfl

theorem bann2856_1329_1607_2173_2331_2607 (_rows : Prices q) : ¬ hit2856 q → hit1329 q → hit1607 q → hit2173 q → hit2331 q → hit2607 q → False :=
  fun h2856 h1329 h1607 h2173 h2331 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down2856 h2856)) (Strict.weak (up1607 h1607))) (Strict.weak (up2173 h2173))) (Strict.weak (up2331 h2331))) (Strict.weak (up2607 h2607))) (rowBound69 _rows)) rfl

theorem bann2856_1301_2173_2458_2626 (_rows : Prices q) : ¬ hit2856 q → hit1301 q → hit2173 q → hit2458 q → hit2626 q → False :=
  fun h2856 h1301 h2173 h2458 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down2856 h2856)) (Strict.weak (up2173 h2173))) (Strict.weak (up2458 h2458))) (Strict.weak (up2626 h2626))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound151 _rows)) rfl

theorem bann2856_1286_2852 (_rows : Prices q) : ¬ hit2856 q → hit1286 q → hit2852 q → False :=
  fun h2856 h1286 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down2856 h2856)) (Strict.weak (up2852 h2852))) (rowBound69 _rows)) (rowBound47 _rows)) (rowBound151 _rows)) rfl

theorem bann2856_1286_2539_2851 (_rows : Prices q) : ¬ hit2856 q → hit1286 q → hit2539 q → hit2851 q → False :=
  fun h2856 h1286 h2539 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down2856 h2856)) (Strict.weak (up2539 h2539))) (Strict.weak (up2851 h2851))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann2856_1286_2124_2739_2849 (_rows : Prices q) : ¬ hit2856 q → hit1286 q → hit2124 q → hit2739 q → hit2849 q → False :=
  fun h2856 h1286 h2124 h2739 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down2856 h2856)) (Strict.weak (up2124 h2124))) (Strict.weak (up2739 h2739))) (Strict.weak (up2849 h2849))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) rfl

theorem bann2856_1286_1544_2847 (_rows : Prices q) : ¬ hit2856 q → hit1286 q → hit1544 q → hit2847 q → False :=
  fun h2856 h1286 h1544 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down2856 h2856)) (Strict.weak (up1544 h1544))) (Strict.weak (up2847 h2847))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann2856_1264_2849 (_rows : Prices q) : ¬ hit2856 q → hit1264 q → hit2849 q → False :=
  fun h2856 h1264 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (down2856 h2856)) (Strict.weak (up2849 h2849))) (rowBound44 _rows)) rfl

theorem bann2856_1256_1954_2780_2805_2853 (_rows : Prices q) : ¬ hit2856 q → hit1256 q → hit1954 q → hit2780 q → hit2805 q → hit2853 q → False :=
  fun h2856 h1256 h1954 h2780 h2805 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (down2856 h2856)) (down2856 h2856)) (Strict.weak (up1256 h1256))) (Strict.weak (up1954 h1954))) (Strict.weak (up2780 h2780))) (Strict.weak (up2805 h2805))) (Strict.weak (up2805 h2805))) (Strict.weak (up2805 h2805))) (Strict.weak (up2853 h2853))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound151 _rows)) rfl

theorem bann2856_n1260_1258_1504_1954_2780_2853 (_rows : Prices q) : ¬ hit2856 q → ¬ hit1260 q → hit1258 q → hit1504 q → hit1954 q → hit2780 q → hit2853 q → False :=
  fun h2856 h1260 h1258 h1504 h1954 h2780 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (down2856 h2856)) (down2856 h2856)) (down2856 h2856)) (down1260 h1260)) (down1260 h1260)) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1954 h1954))) (Strict.weak (up2780 h2780))) (Strict.weak (up2780 h2780))) (Strict.weak (up2780 h2780))) (Strict.weak (up2780 h2780))) (Strict.weak (up2853 h2853))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann2856_n1264_1329_2815 (_rows : Prices q) : ¬ hit2856 q → ¬ hit1264 q → hit1329 q → hit2815 q → False :=
  fun h2856 h1264 h1329 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down2856 h2856)) (down1264 h1264)) (Strict.weak (up2815 h2815))) rfl

theorem bann2856_n1281_1289 (_rows : Prices q) : ¬ hit2856 q → ¬ hit1281 q → hit1289 q → False :=
  fun h2856 h1281 h1289 => Strict.close (Strict.combine (Strict.combine (up1289 h1289) (down2856 h2856)) (down1281 h1281)) rfl

theorem bann2856_n1359_1356_2743 (_rows : Prices q) : ¬ hit2856 q → ¬ hit1359 q → hit1356 q → hit2743 q → False :=
  fun h2856 h1359 h1356 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (down2856 h2856)) (down1359 h1359)) (Strict.weak (up2743 h2743))) rfl

theorem bann2856_n1481_2858 (_rows : Prices q) : ¬ hit2856 q → ¬ hit1481 q → hit2858 q → False :=
  fun h2856 h1481 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (down2856 h2856)) (down1481 h1481)) (rowBound162 _rows)) rfl

theorem bann2856_n1504_1607_2626 (_rows : Prices q) : ¬ hit2856 q → ¬ hit1504 q → hit1607 q → hit2626 q → False :=
  fun h2856 h1504 h1607 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down2856 h2856)) (down1504 h1504)) (Strict.weak (up2626 h2626))) rfl

theorem bann2856_n1648_1607_2297_2626 (_rows : Prices q) : ¬ hit2856 q → ¬ hit1648 q → hit1607 q → hit2297 q → hit2626 q → False :=
  fun h2856 h1648 h1607 h2297 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down2856 h2856)) (down2856 h2856)) (down1648 h1648)) (Strict.weak (up1607 h1607))) (Strict.weak (up2297 h2297))) (Strict.weak (up2626 h2626))) (rowBound69 _rows)) rfl

theorem bann2856_n1684_1686_1841_2077 (_rows : Prices q) : ¬ hit2856 q → ¬ hit1684 q → hit1686 q → hit1841 q → hit2077 q → False :=
  fun h2856 h1684 h1686 h1841 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (down2856 h2856)) (down1684 h1684)) (Strict.weak (up1686 h1686))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up2077 h2077))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann2856_n1775_1281_2853 (_rows : Prices q) : ¬ hit2856 q → ¬ hit1775 q → hit1281 q → hit2853 q → False :=
  fun _h2856 _h1775 h1281 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up2853 h2853))) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem bann2856_n1954_1371_2809 (_rows : Prices q) : ¬ hit2856 q → ¬ hit1954 q → hit1371 q → hit2809 q → False :=
  fun h2856 h1954 h1371 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2856 h2856)) (down1954 h1954)) (down1954 h1954)) (Strict.weak (up1371 h1371))) (Strict.weak (up2809 h2809))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann2856_n1971_1372_2103_2124_2770_2849 (_rows : Prices q) : ¬ hit2856 q → ¬ hit1971 q → hit1372 q → hit2103 q → hit2124 q → hit2770 q → hit2849 q → False :=
  fun _h2856 h1971 h1372 _h2103 h2124 _h2770 _h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down1971 h1971)) (Strict.weak (up2124 h2124))) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem bann2856_n1971_1286_2422_2849_2992_3037 (_rows : Prices q) : ¬ hit2856 q → ¬ hit1971 q → hit1286 q → hit2422 q → hit2849 q → hit2992 q → hit3037 q → False :=
  fun h2856 h1971 h1286 h2422 h2849 h2992 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down2856 h2856)) (down2856 h2856)) (down1971 h1971)) (down1971 h1971)) (Strict.weak (up1286 h1286))) (Strict.weak (up2422 h2422))) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) rfl

theorem bann2856_n2077_n1963_1353_2078 (_rows : Prices q) : ¬ hit2856 q → ¬ hit2077 q → ¬ hit1963 q → hit1353 q → hit2078 q → False :=
  fun h2856 h2077 h1963 h1353 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down2856 h2856)) (down2077 h2077)) (down1963 h1963)) (down1963 h1963)) (down1963 h1963)) (Strict.weak (up1353 h1353))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann2856_n2120_1712_2103_2603_2828_2849_3032 (_rows : Prices q) : ¬ hit2856 q → ¬ hit2120 q → hit1712 q → hit2103 q → hit2603 q → hit2828 q → hit2849 q → hit3032 q → False :=
  fun h2856 h2120 h1712 h2103 h2603 h2828 h2849 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down2856 h2856)) (down2120 h2120)) (Strict.weak (up2103 h2103))) (Strict.weak (up2603 h2603))) (Strict.weak (up2828 h2828))) (Strict.weak (up2849 h2849))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) rfl

theorem bann2856_n2222_2539_2815_2859 (_rows : Prices q) : ¬ hit2856 q → ¬ hit2222 q → hit2539 q → hit2815 q → hit2859 q → False :=
  fun h2856 h2222 h2539 h2815 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2539 h2539) (down2856 h2856)) (down2856 h2856)) (down2222 h2222)) (Strict.weak (up2815 h2815))) (Strict.weak (up2859 h2859))) rfl

theorem bann2856_n2222_1504_2849 (_rows : Prices q) : ¬ hit2856 q → ¬ hit2222 q → hit1504 q → hit2849 q → False :=
  fun h2856 h2222 h1504 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down2856 h2856)) (down2222 h2222)) (Strict.weak (up2849 h2849))) rfl

theorem bann2856_n2257_2746 (_rows : Prices q) : ¬ hit2856 q → ¬ hit2257 q → hit2746 q → False :=
  fun h2856 h2257 h2746 => Strict.close (Strict.combine (Strict.combine (up2746 h2746) (down2856 h2856)) (down2257 h2257)) rfl

theorem bann2856_n2327_1583_2849 (_rows : Prices q) : ¬ hit2856 q → ¬ hit2327 q → hit1583 q → hit2849 q → False :=
  fun h2856 h2327 h1583 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down2856 h2856)) (down2327 h2327)) (Strict.weak (up2849 h2849))) rfl

theorem bann2856_n2328_2851 (_rows : Prices q) : ¬ hit2856 q → ¬ hit2328 q → hit2851 q → False :=
  fun h2856 h2328 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (down2856 h2856)) (down2328 h2328)) (rowBound78 _rows)) (rowBound151 _rows)) rfl

theorem bann2856_n2328_2847 (_rows : Prices q) : ¬ hit2856 q → ¬ hit2328 q → hit2847 q → False :=
  fun h2856 h2328 h2847 => Strict.close (Strict.combine (Strict.combine (up2847 h2847) (down2856 h2856)) (down2328 h2328)) rfl

theorem bann2856_n2331_2848 (_rows : Prices q) : ¬ hit2856 q → ¬ hit2331 q → hit2848 q → False :=
  fun h2856 h2331 h2848 => Strict.close (Strict.combine (Strict.combine (up2848 h2848) (down2856 h2856)) (down2331 h2331)) rfl

theorem bann2856_n2570_n2120_1583_2484_2603_2849_3032 (_rows : Prices q) : ¬ hit2856 q → ¬ hit2570 q → ¬ hit2120 q → hit1583 q → hit2484 q → hit2603 q → hit2849 q → hit3032 q → False :=
  fun h2856 h2570 _h2120 h1583 h2484 h2603 h2849 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down2856 h2856)) (down2570 h2570)) (Strict.weak (up2484 h2484))) (Strict.weak (up2603 h2603))) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (rowBound69 _rows)) rfl

theorem bann2856_n2809_2815_2848 (_rows : Prices q) : ¬ hit2856 q → ¬ hit2809 q → hit2815 q → hit2848 q → False :=
  fun h2856 h2809 h2815 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (down2856 h2856)) (down2809 h2809)) (Strict.weak (up2848 h2848))) rfl

theorem bann2858_1266_2849 (_rows : Prices q) : ¬ hit2858 q → hit1266 q → hit2849 q → False :=
  fun h2858 h1266 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down2858 h2858)) (Strict.weak (up2849 h2849))) (rowBound44 _rows)) rfl

theorem bann2870_2868 (_rows : Prices q) : ¬ hit2870 q → hit2868 q → False :=
  fun h2870 h2868 => Strict.close (Strict.combine (Strict.combine (up2868 h2868) (down2870 h2870)) (rowBound72 _rows)) rfl

theorem bann2870_2862 (_rows : Prices q) : ¬ hit2870 q → hit2862 q → False :=
  fun h2870 h2862 => Strict.close (Strict.combine (Strict.combine (up2862 h2862) (down2870 h2870)) (rowBound162 _rows)) rfl

theorem bann2870_2861 (_rows : Prices q) : ¬ hit2870 q → hit2861 q → False :=
  fun h2870 h2861 => Strict.close (Strict.combine (Strict.combine (up2861 h2861) (down2870 h2870)) (rowBound147 _rows)) rfl

theorem bann2870_n2805_2738 (_rows : Prices q) : ¬ hit2870 q → ¬ hit2805 q → hit2738 q → False :=
  fun h2870 h2805 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (down2870 h2870)) (down2805 h2805)) (rowBound149 _rows)) rfl

theorem bann2885_2896 (_rows : Prices q) : ¬ hit2885 q → hit2896 q → False :=
  fun h2885 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (down2885 h2885)) (rowBound79 _rows)) (rowBound151 _rows)) rfl

theorem bann2890_2312_2815 (_rows : Prices q) : ¬ hit2890 q → hit2312 q → hit2815 q → False :=
  fun h2890 h2312 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (down2890 h2890)) (Strict.weak (up2815 h2815))) (rowBound77 _rows)) rfl

theorem bann2913_n1544_1712_2663 (_rows : Prices q) : ¬ hit2913 q → ¬ hit1544 q → hit1712 q → hit2663 q → False :=
  fun h2913 h1544 h1712 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down2913 h2913)) (down1544 h1544)) (Strict.weak (up2663 h2663))) rfl

theorem bann2924_2919 (_rows : Prices q) : ¬ hit2924 q → hit2919 q → False :=
  fun _h2924 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (rowBound164 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound151 _rows)) rfl

theorem bann2924_2906 (_rows : Prices q) : ¬ hit2924 q → hit2906 q → False :=
  fun h2924 h2906 => Strict.close (Strict.combine (Strict.combine (up2906 h2906) (down2924 h2924)) (rowBound162 _rows)) rfl

theorem bann2924_2903 (_rows : Prices q) : ¬ hit2924 q → hit2903 q → False :=
  fun h2924 h2903 => Strict.close (Strict.combine (Strict.combine (up2903 h2903) (down2924 h2924)) (rowBound147 _rows)) rfl

theorem bann2924_2902 (_rows : Prices q) : ¬ hit2924 q → hit2902 q → False :=
  fun h2924 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (down2924 h2924)) (rowBound164 _rows)) (rowBound53 _rows)) rfl

theorem bann2924_2458 (_rows : Prices q) : ¬ hit2924 q → hit2458 q → False :=
  fun h2924 h2458 => Strict.close (Strict.combine (Strict.combine (up2458 h2458) (down2924 h2924)) (rowBound77 _rows)) rfl

theorem bann2924_2456 (_rows : Prices q) : ¬ hit2924 q → hit2456 q → False :=
  fun h2924 h2456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (down2924 h2924)) (rowBound61 _rows)) (rowBound77 _rows)) rfl

theorem bann2924_1386_2484 (_rows : Prices q) : ¬ hit2924 q → hit1386 q → hit2484 q → False :=
  fun h2924 h1386 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down2924 h2924)) (Strict.weak (up2484 h2484))) (rowBound69 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound151 _rows)) rfl

theorem bann2924_n2373_n1264_2846 (_rows : Prices q) : ¬ hit2924 q → ¬ hit2373 q → ¬ hit1264 q → hit2846 q → False :=
  fun h2924 h2373 h1264 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (down2924 h2924)) (down2373 h2373)) (down1264 h1264)) rfl

theorem bann2932_1769_1954_2588 (_rows : Prices q) : ¬ hit2932 q → hit1769 q → hit1954 q → hit2588 q → False :=
  fun h2932 h1769 h1954 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down2932 h2932)) (Strict.weak (up1954 h1954))) (Strict.weak (up2588 h2588))) (rowBound69 _rows)) rfl

theorem bann2932_1684_2037_2947 (_rows : Prices q) : ¬ hit2932 q → hit1684 q → hit2037 q → hit2947 q → False :=
  fun h2932 h1684 h2037 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down2932 h2932)) (Strict.weak (up2037 h2037))) (Strict.weak (up2947 h2947))) (rowBound162 _rows)) (rowBound59 _rows)) rfl

theorem bann2939_2937 (_rows : Prices q) : ¬ hit2939 q → hit2937 q → False :=
  fun h2939 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (down2939 h2939)) (down2939 h2939)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) rfl

theorem bann2939_2932 (_rows : Prices q) : ¬ hit2939 q → hit2932 q → False :=
  fun h2939 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (down2939 h2939)) (down2939 h2939)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound59 _rows)) rfl

theorem bann2939_2927 (_rows : Prices q) : ¬ hit2939 q → hit2927 q → False :=
  fun h2939 h2927 => Strict.close (Strict.combine (Strict.combine (up2927 h2927) (down2939 h2939)) (rowBound162 _rows)) rfl

theorem bann2939_2926 (_rows : Prices q) : ¬ hit2939 q → hit2926 q → False :=
  fun h2939 h2926 => Strict.close (Strict.combine (Strict.combine (up2926 h2926) (down2939 h2939)) (rowBound147 _rows)) rfl

theorem bann2939_2470 (_rows : Prices q) : ¬ hit2939 q → hit2470 q → False :=
  fun h2939 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (down2939 h2939)) (rowBound150 _rows)) (rowBound69 _rows)) rfl

theorem bann2939_2469 (_rows : Prices q) : ¬ hit2939 q → hit2469 q → False :=
  fun h2939 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (down2939 h2939)) (rowBound150 _rows)) (rowBound69 _rows)) (rowBound149 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem bann2939_2390_2484 (_rows : Prices q) : ¬ hit2939 q → hit2390 q → hit2484 q → False :=
  fun h2939 h2390 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (down2939 h2939)) (Strict.weak (up2484 h2484))) (rowBound80 _rows)) rfl

theorem bann2939_2372_2484 (_rows : Prices q) : ¬ hit2939 q → hit2372 q → hit2484 q → False :=
  fun h2939 h2372 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (down2939 h2939)) (Strict.weak (up2484 h2484))) (rowBound166 _rows)) (rowBound69 _rows)) rfl

theorem bann2939_n2124_1914_2109 (_rows : Prices q) : ¬ hit2939 q → ¬ hit2124 q → hit1914 q → hit2109 q → False :=
  fun h2939 h2124 h1914 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (down2939 h2939)) (down2124 h2124)) (Strict.weak (up2109 h2109))) rfl

theorem bann2942_1769_2946 (_rows : Prices q) : ¬ hit2942 q → hit1769 q → hit2946 q → False :=
  fun h2942 h1769 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down2942 h2942)) (Strict.weak (up2946 h2946))) (rowBound151 _rows)) rfl

theorem bann2942_1768_2947 (_rows : Prices q) : ¬ hit2942 q → hit1768 q → hit2947 q → False :=
  fun h2942 h1768 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down2942 h2942)) (Strict.weak (up2947 h2947))) (rowBound151 _rows)) rfl

theorem bann2942_1684 (_rows : Prices q) : ¬ hit2942 q → hit1684 q → False :=
  fun h2942 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down2942 h2942)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann2942_1583_2328 (_rows : Prices q) : ¬ hit2942 q → hit1583 q → hit2328 q → False :=
  fun h2942 h1583 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down2942 h2942)) (Strict.weak (up2328 h2328))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann2942_1583_2124_2297_2607 (_rows : Prices q) : ¬ hit2942 q → hit1583 q → hit2124 q → hit2297 q → hit2607 q → False :=
  fun h2942 h1583 h2124 h2297 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down2942 h2942)) (Strict.weak (up2124 h2124))) (Strict.weak (up2297 h2297))) (Strict.weak (up2607 h2607))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) rfl

theorem bann2942_1570_2628_2946 (_rows : Prices q) : ¬ hit2942 q → hit1570 q → hit2628 q → hit2946 q → False :=
  fun h2942 h1570 h2628 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (down2942 h2942)) (Strict.weak (up2628 h2628))) (Strict.weak (up2946 h2946))) (rowBound65 _rows)) rfl

theorem bann2942_1544_1769_2331 (_rows : Prices q) : ¬ hit2942 q → hit1544 q → hit1769 q → hit2331 q → False :=
  fun h2942 h1544 h1769 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down2942 h2942)) (Strict.weak (up1769 h1769))) (Strict.weak (up2331 h2331))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann2942_n1264_1645_2856 (_rows : Prices q) : ¬ hit2942 q → ¬ hit1264 q → hit1645 q → hit2856 q → False :=
  fun h2942 h1264 h1645 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (down2942 h2942)) (down1264 h1264)) (Strict.weak (up2856 h2856))) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound151 _rows)) rfl

theorem bann2942_n1316_1607_2285 (_rows : Prices q) : ¬ hit2942 q → ¬ hit1316 q → hit1607 q → hit2285 q → False :=
  fun h2942 h1316 h1607 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down2942 h2942)) (down1316 h1316)) (Strict.weak (up2285 h2285))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann2942_n1316_1321_2458 (_rows : Prices q) : ¬ hit2942 q → ¬ hit1316 q → hit1321 q → hit2458 q → False :=
  fun _h2942 h1316 h1321 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down1316 h1316)) (Strict.weak (up2458 h2458))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann2942_n1454_2124_2780 (_rows : Prices q) : ¬ hit2942 q → ¬ hit1454 q → hit2124 q → hit2780 q → False :=
  fun h2942 h1454 h2124 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (down2942 h2942)) (down1454 h1454)) (Strict.weak (up2780 h2780))) (rowBound69 _rows)) (rowBound77 _rows)) rfl

theorem bann2942_n1504_1769 (_rows : Prices q) : ¬ hit2942 q → ¬ hit1504 q → hit1769 q → False :=
  fun h2942 h1504 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down2942 h2942)) (down1504 h1504)) (rowBound151 _rows)) rfl

theorem bann2942_n1544_1768 (_rows : Prices q) : ¬ hit2942 q → ¬ hit1544 q → hit1768 q → False :=
  fun h2942 h1544 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down2942 h2942)) (down1544 h1544)) (rowBound151 _rows)) rfl

theorem bann2942_n1544_n1368_1712 (_rows : Prices q) : ¬ hit2942 q → ¬ hit1544 q → ¬ hit1368 q → hit1712 q → False :=
  fun h2942 h1544 h1368 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down2942 h2942)) (down1544 h1544)) (down1368 h1368)) rfl

theorem bann2942_n1562_1549_2856 (_rows : Prices q) : ¬ hit2942 q → ¬ hit1562 q → hit1549 q → hit2856 q → False :=
  fun h2942 h1562 h1549 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down2942 h2942)) (down1562 h1562)) (down1562 h1562)) (Strict.weak (up2856 h2856))) (rowBound150 _rows)) (rowBound59 _rows)) rfl

theorem bann2942_n1645_1628_2947 (_rows : Prices q) : ¬ hit2942 q → ¬ hit1645 q → hit1628 q → hit2947 q → False :=
  fun h2942 h1645 h1628 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down2942 h2942)) (down1645 h1645)) (Strict.weak (up2947 h2947))) rfl

theorem bann2942_n1645_n1544_1628 (_rows : Prices q) : ¬ hit2942 q → ¬ hit1645 q → ¬ hit1544 q → hit1628 q → False :=
  fun h2942 h1645 h1544 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down2942 h2942)) (down1645 h1645)) (down1544 h1544)) rfl

theorem bann2942_n1768_n1264_1628_2856 (_rows : Prices q) : ¬ hit2942 q → ¬ hit1768 q → ¬ hit1264 q → hit1628 q → hit2856 q → False :=
  fun h2942 h1768 h1264 h1628 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down2942 h2942)) (down1768 h1768)) (down1264 h1264)) (Strict.weak (up2856 h2856))) (rowBound69 _rows)) (rowBound59 _rows)) rfl

theorem bann2942_n1940_2331 (_rows : Prices q) : ¬ hit2942 q → ¬ hit1940 q → hit2331 q → False :=
  fun h2942 h1940 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (down2942 h2942)) (down2942 h2942)) (down1940 h1940)) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound151 _rows)) rfl

theorem bann2942_n1940_2103_2946 (_rows : Prices q) : ¬ hit2942 q → ¬ hit1940 q → hit2103 q → hit2946 q → False :=
  fun h2942 h1940 _h2103 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (down2942 h2942)) (down2942 h2942)) (down1940 h1940)) (down1940 h1940)) (rowBound150 _rows)) (rowBound56 _rows)) (rowBound151 _rows)) rfl

theorem bann2942_n1942_2947 (_rows : Prices q) : ¬ hit2942 q → ¬ hit1942 q → hit2947 q → False :=
  fun h2942 h1942 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (down2942 h2942)) (down1942 h1942)) (rowBound151 _rows)) rfl

theorem bann2942_n1963_2946 (_rows : Prices q) : ¬ hit2942 q → ¬ hit1963 q → hit2946 q → False :=
  fun h2942 h1963 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (down2942 h2942)) (down1963 h1963)) (rowBound151 _rows)) rfl

theorem bann2942_n2077_2331_2856_2947 (_rows : Prices q) : ¬ hit2942 q → ¬ hit2077 q → hit2331 q → hit2856 q → hit2947 q → False :=
  fun h2942 h2077 h2331 h2856 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (down2942 h2942)) (down2077 h2077)) (Strict.weak (up2856 h2856))) (Strict.weak (up2947 h2947))) rfl

theorem bann2942_n2120_2958 (_rows : Prices q) : ¬ hit2942 q → ¬ hit2120 q → hit2958 q → False :=
  fun h2942 h2120 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2958 h2958) (down2942 h2942)) (down2120 h2120)) (rowBound151 _rows)) rfl

theorem bann2942_n2124_1696_2103 (_rows : Prices q) : ¬ hit2942 q → ¬ hit2124 q → hit1696 q → hit2103 q → False :=
  fun h2942 h2124 h1696 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down2942 h2942)) (down2124 h2124)) (Strict.weak (up2103 h2103))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann2942_n2222_2328 (_rows : Prices q) : ¬ hit2942 q → ¬ hit2222 q → hit2328 q → False :=
  fun h2942 h2222 h2328 => Strict.close (Strict.combine (Strict.combine (up2328 h2328) (down2942 h2942)) (down2222 h2222)) rfl

theorem bann2942_n2285_n1963_2331 (_rows : Prices q) : ¬ hit2942 q → ¬ hit2285 q → ¬ hit1963 q → hit2331 q → False :=
  fun h2942 h2285 h1963 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (down2942 h2942)) (down2285 h2285)) (down1963 h1963)) (rowBound151 _rows)) rfl

theorem bann2943_2567_2973 (_rows : Prices q) : ¬ hit2943 q → hit2567 q → hit2973 q → False :=
  fun h2943 h2567 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (down2943 h2943)) (Strict.weak (up2973 h2973))) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem bann2943_1775_2539 (_rows : Prices q) : ¬ hit2943 q → hit1775 q → hit2539 q → False :=
  fun h2943 h1775 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (down2943 h2943)) (Strict.weak (up2539 h2539))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann2943_1770 (_rows : Prices q) : ¬ hit2943 q → hit1770 q → False :=
  fun h2943 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (down2943 h2943)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann2946_2327 (_rows : Prices q) : ¬ hit2946 q → hit2327 q → False :=
  fun h2946 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (down2946 h2946)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann2946_2324 (_rows : Prices q) : ¬ hit2946 q → hit2324 q → False :=
  fun h2946 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (down2946 h2946)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) rfl

theorem bann2946_2321_2846 (_rows : Prices q) : ¬ hit2946 q → hit2321 q → hit2846 q → False :=
  fun h2946 h2321 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (down2946 h2946)) (Strict.weak (up2846 h2846))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann2946_2320_2828 (_rows : Prices q) : ¬ hit2946 q → hit2320 q → hit2828 q → False :=
  fun h2946 h2320 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (down2946 h2946)) (Strict.weak (up2828 h2828))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann2946_2318_2805 (_rows : Prices q) : ¬ hit2946 q → hit2318 q → hit2805 q → False :=
  fun h2946 h2318 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (down2946 h2946)) (Strict.weak (up2805 h2805))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann2946_2297 (_rows : Prices q) : ¬ hit2946 q → hit2297 q → False :=
  fun h2946 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (down2946 h2946)) (down2946 h2946)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) rfl

theorem bann2946_2294 (_rows : Prices q) : ¬ hit2946 q → hit2294 q → False :=
  fun h2946 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (down2946 h2946)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound151 _rows)) rfl

theorem bann2946_2076_2308 (_rows : Prices q) : ¬ hit2946 q → hit2076 q → hit2308 q → False :=
  fun h2946 h2076 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2946 h2946)) (Strict.weak (up2308 h2308))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann2946_1994_2943 (_rows : Prices q) : ¬ hit2946 q → hit1994 q → hit2943 q → False :=
  fun h2946 h1994 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (down2946 h2946)) (Strict.weak (up2943 h2943))) (rowBound69 _rows)) rfl

theorem bann2946_1994_2295 (_rows : Prices q) : ¬ hit2946 q → hit1994 q → hit2295 q → False :=
  fun h2946 h1994 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (down2946 h2946)) (down2946 h2946)) (Strict.weak (up2295 h2295))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann2946_1973_2942 (_rows : Prices q) : ¬ hit2946 q → hit1973 q → hit2942 q → False :=
  fun h2946 h1973 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down2946 h2946)) (Strict.weak (up2942 h2942))) (rowBound69 _rows)) rfl

theorem bann2946_1954_2120_2856 (_rows : Prices q) : ¬ hit2946 q → hit1954 q → hit2120 q → hit2856 q → False :=
  fun h2946 h1954 h2120 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (down2946 h2946)) (Strict.weak (up2120 h2120))) (Strict.weak (up2856 h2856))) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound65 _rows)) rfl

theorem bann2946_1954_2065_2331 (_rows : Prices q) : ¬ hit2946 q → hit1954 q → hit2065 q → hit2331 q → False :=
  fun h2946 h1954 h2065 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (down2946 h2946)) (down2946 h2946)) (Strict.weak (up2065 h2065))) (Strict.weak (up2331 h2331))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem bann2946_1614_2173_2331_2626 (_rows : Prices q) : ¬ hit2946 q → hit1614 q → hit2173 q → hit2331 q → hit2626 q → False :=
  fun h2946 h1614 h2173 h2331 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (down2946 h2946)) (Strict.weak (up2173 h2173))) (Strict.weak (up2331 h2331))) (Strict.weak (up2626 h2626))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound151 _rows)) rfl

theorem bann2946_1544_2331 (_rows : Prices q) : ¬ hit2946 q → hit1544 q → hit2331 q → False :=
  fun h2946 h1544 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down2946 h2946)) (Strict.weak (up2331 h2331))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann2946_1454_2296 (_rows : Prices q) : ¬ hit2946 q → hit1454 q → hit2296 q → False :=
  fun h2946 h1454 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down2946 h2946)) (Strict.weak (up2296 h2296))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann2946_1376_1454_2173_2942 (_rows : Prices q) : ¬ hit2946 q → hit1376 q → hit1454 q → hit2173 q → hit2942 q → False :=
  fun _h2946 h1376 h1454 _h2173 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1454 h1454))) (Strict.weak (up2942 h2942))) (Strict.weak (up2942 h2942))) (rowBound162 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) rfl

theorem bann2946_1353_2328 (_rows : Prices q) : ¬ hit2946 q → hit1353 q → hit2328 q → False :=
  fun h2946 h1353 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down2946 h2946)) (Strict.weak (up2328 h2328))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann2946_1329_2332_2942 (_rows : Prices q) : ¬ hit2946 q → hit1329 q → hit2332 q → hit2942 q → False :=
  fun h2946 h1329 h2332 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down2946 h2946)) (Strict.weak (up2332 h2332))) (Strict.weak (up2942 h2942))) rfl

theorem bann2946_1329_2173_2312_2331_2688 (_rows : Prices q) : ¬ hit2946 q → hit1329 q → hit2173 q → hit2312 q → hit2331 q → hit2688 q → False :=
  fun h2946 h1329 h2173 h2312 h2331 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down2946 h2946)) (down2946 h2946)) (down2946 h2946)) (Strict.weak (up2173 h2173))) (Strict.weak (up2312 h2312))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (Strict.weak (up2688 h2688))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann2946_n1264_1266_2539 (_rows : Prices q) : ¬ hit2946 q → ¬ hit1264 q → hit1266 q → hit2539 q → False :=
  fun h2946 h1264 h1266 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down2946 h2946)) (down1264 h1264)) (Strict.weak (up2539 h2539))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann2946_n1286_1994 (_rows : Prices q) : ¬ hit2946 q → ¬ hit1286 q → hit1994 q → False :=
  fun h2946 h1286 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (down2946 h2946)) (down1286 h1286)) (rowBound69 _rows)) rfl

theorem bann2946_n1318_1603_1963_2331 (_rows : Prices q) : ¬ hit2946 q → ¬ hit1318 q → hit1603 q → hit1963 q → hit2331 q → False :=
  fun h2946 h1318 h1603 h1963 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down2946 h2946)) (down2946 h2946)) (down2946 h2946)) (down2946 h2946)) (down1318 h1318)) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann2946_n1320_1610_1963_2331 (_rows : Prices q) : ¬ hit2946 q → ¬ hit1320 q → hit1610 q → hit1963 q → hit2331 q → False :=
  fun h2946 h1320 h1610 h1963 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down2946 h2946)) (down2946 h2946)) (down1320 h1320)) (Strict.weak (up1963 h1963))) (Strict.weak (up2331 h2331))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann2946_n1320_1323_1329_2173_2331_2942 (_rows : Prices q) : ¬ hit2946 q → ¬ hit1320 q → hit1323 q → hit1329 q → hit2173 q → hit2331 q → hit2942 q → False :=
  fun _h2946 h1320 h1323 h1329 _h2173 h2331 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down1320 h1320)) (down1320 h1320)) (Strict.weak (up1323 h1323))) (Strict.weak (up1329 h1329))) (Strict.weak (up2331 h2331))) (Strict.weak (up2942 h2942))) (rowBound166 _rows)) rfl

theorem bann2946_n1544_n1264_1329 (_rows : Prices q) : ¬ hit2946 q → ¬ hit1544 q → ¬ hit1264 q → hit1329 q → False :=
  fun h2946 h1544 h1264 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down2946 h2946)) (down1544 h1544)) (down1264 h1264)) rfl

theorem bann2946_n1619_1684_2331 (_rows : Prices q) : ¬ hit2946 q → ¬ hit1619 q → hit1684 q → hit2331 q → False :=
  fun h2946 h1619 h1684 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down2946 h2946)) (down2946 h2946)) (down1619 h1619)) (Strict.weak (up2331 h2331))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann2946_n1769_1768_2331 (_rows : Prices q) : ¬ hit2946 q → ¬ hit1769 q → hit1768 q → hit2331 q → False :=
  fun h2946 h1769 h1768 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down2946 h2946)) (down2946 h2946)) (down1769 h1769)) (Strict.weak (up2331 h2331))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann2946_n1940_n1769_2331 (_rows : Prices q) : ¬ hit2946 q → ¬ hit1940 q → ¬ hit1769 q → hit2331 q → False :=
  fun h2946 h1940 h1769 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (down2946 h2946)) (down1940 h1940)) (down1769 h1769)) (rowBound162 _rows)) (rowBound69 _rows)) rfl

theorem bann2946_n1950_n1769_1458_1954 (_rows : Prices q) : ¬ hit2946 q → ¬ hit1950 q → ¬ hit1769 q → hit1458 q → hit1954 q → False :=
  fun h2946 h1950 h1769 h1458 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (down2946 h2946)) (down2946 h2946)) (down1950 h1950)) (down1950 h1950)) (down1769 h1769)) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann2946_n2077_n1769_2331_2856 (_rows : Prices q) : ¬ hit2946 q → ¬ hit2077 q → ¬ hit1769 q → hit2331 q → hit2856 q → False :=
  fun h2946 h2077 h1769 h2331 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (down2946 h2946)) (down2946 h2946)) (down2077 h2077)) (down1769 h1769)) (Strict.weak (up2331 h2331))) (Strict.weak (up2856 h2856))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann2946_n2254_1317_1684_2173_2285_2982 (_rows : Prices q) : ¬ hit2946 q → ¬ hit2254 q → hit1317 q → hit1684 q → hit2173 q → hit2285 q → hit2982 q → False :=
  fun h2946 h2254 h1317 h1684 h2173 h2285 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down2946 h2946)) (down2254 h2254)) (Strict.weak (up1684 h1684))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2982 h2982))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann2946_n2285_2331 (_rows : Prices q) : ¬ hit2946 q → ¬ hit2285 q → hit2331 q → False :=
  fun h2946 h2285 h2331 => Strict.close (Strict.combine (Strict.combine (up2331 h2331) (down2946 h2946)) (down2285 h2285)) rfl

theorem bann2946_n2815_2848 (_rows : Prices q) : ¬ hit2946 q → ¬ hit2815 q → hit2848 q → False :=
  fun h2946 h2815 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (down2946 h2946)) (down2946 h2946)) (down2815 h2815)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann2946_n2815_n1544_2856 (_rows : Prices q) : ¬ hit2946 q → ¬ hit2815 q → ¬ hit1544 q → hit2856 q → False :=
  fun h2946 h2815 h1544 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (down2946 h2946)) (down2815 h2815)) (down1544 h1544)) rfl

theorem bann2946_n2856_2124_2770_2849 (_rows : Prices q) : ¬ hit2946 q → ¬ hit2856 q → hit2124 q → hit2770 q → hit2849 q → False :=
  fun h2946 h2856 h2124 h2770 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (down2946 h2946)) (down2856 h2856)) (Strict.weak (up2770 h2770))) (Strict.weak (up2849 h2849))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann2947_2285 (_rows : Prices q) : ¬ hit2947 q → hit2285 q → False :=
  fun h2947 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2947 h2947)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann2947_2111_2120_2815 (_rows : Prices q) : ¬ hit2947 q → hit2111 q → hit2120 q → hit2815 q → False :=
  fun h2947 h2111 h2120 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (down2947 h2947)) (Strict.weak (up2120 h2120))) (Strict.weak (up2815 h2815))) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) rfl

theorem bann2947_1640_1914_2103_2946 (_rows : Prices q) : ¬ hit2947 q → hit1640 q → hit1914 q → hit2103 q → hit2946 q → False :=
  fun h2947 h1640 h1914 h2103 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down2947 h2947)) (Strict.weak (up1914 h1914))) (Strict.weak (up2103 h2103))) (Strict.weak (up2946 h2946))) (Strict.weak (up2946 h2946))) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann2947_1628_1942_2332_2856 (_rows : Prices q) : ¬ hit2947 q → hit1628 q → hit1942 q → hit2332 q → hit2856 q → False :=
  fun h2947 h1628 h1942 h2332 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down2947 h2947)) (Strict.weak (up1942 h1942))) (Strict.weak (up2332 h2332))) (Strict.weak (up2856 h2856))) (rowBound69 _rows)) (rowBound59 _rows)) rfl

theorem bann2947_1619_1882_1955_2103_2946 (_rows : Prices q) : ¬ hit2947 q → hit1619 q → hit1882 q → hit1955 q → hit2103 q → hit2946 q → False :=
  fun h2947 h1619 h1882 h1955 h2103 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down2947 h2947)) (down2947 h2947)) (Strict.weak (up1882 h1882))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2946 h2946))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound151 _rows)) rfl

theorem bann2947_1323_1619_2103_2331_2626 (_rows : Prices q) : ¬ hit2947 q → hit1323 q → hit1619 q → hit2103 q → hit2331 q → hit2626 q → False :=
  fun h2947 h1323 h1619 h2103 h2331 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down2947 h2947)) (down2947 h2947)) (down2947 h2947)) (down2947 h2947)) (down2947 h2947)) (Strict.weak (up1619 h1619))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (Strict.weak (up2626 h2626))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann2947_1289_1619_1694_2030_2103_2331 (_rows : Prices q) : ¬ hit2947 q → hit1289 q → hit1619 q → hit1694 q → hit2030 q → hit2103 q → hit2331 q → False :=
  fun h2947 h1289 h1619 h1694 h2030 h2103 _h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down2947 h2947)) (down2947 h2947)) (Strict.weak (up1619 h1619))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann2947_1289_1619_1690_1954_2103_2331_2626 (_rows : Prices q) : ¬ hit2947 q → hit1289 q → hit1619 q → hit1690 q → hit1954 q → hit2103 q → hit2331 q → hit2626 q → False :=
  fun h2947 h1289 h1619 h1690 h1954 h2103 _h2331 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down2947 h2947)) (down2947 h2947)) (Strict.weak (up1619 h1619))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2626 h2626))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann2947_1286_2328 (_rows : Prices q) : ¬ hit2947 q → hit1286 q → hit2328 q → False :=
  fun h2947 h1286 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down2947 h2947)) (Strict.weak (up2328 h2328))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann2947_1264_1619_1955_2103_2382_2815_2946 (_rows : Prices q) : ¬ hit2947 q → hit1264 q → hit1619 q → hit1955 q → hit2103 q → hit2382 q → hit2815 q → hit2946 q → False :=
  fun h2947 h1264 h1619 h1955 h2103 h2382 h2815 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (down2947 h2947)) (down2947 h2947)) (down2947 h2947)) (down2947 h2947)) (down2947 h2947)) (down2947 h2947)) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2382 h2382))) (Strict.weak (up2815 h2815))) (Strict.weak (up2946 h2946))) (Strict.weak (up2946 h2946))) (Strict.weak (up2946 h2946))) (Strict.weak (up2946 h2946))) (Strict.weak (up2946 h2946))) (Strict.weak (up2946 h2946))) (Strict.weak (up2946 h2946))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann2947_1264_1619_1955_2103_2381_2815_2946 (_rows : Prices q) : ¬ hit2947 q → hit1264 q → hit1619 q → hit1955 q → hit2103 q → hit2381 q → hit2815 q → hit2946 q → False :=
  fun h2947 h1264 h1619 h1955 h2103 h2381 h2815 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (down2947 h2947)) (down2947 h2947)) (down2947 h2947)) (down2947 h2947)) (down2947 h2947)) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2381 h2381))) (Strict.weak (up2815 h2815))) (Strict.weak (up2946 h2946))) (Strict.weak (up2946 h2946))) (Strict.weak (up2946 h2946))) (Strict.weak (up2946 h2946))) (Strict.weak (up2946 h2946))) (Strict.weak (up2946 h2946))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann2947_1264_1619_1955_2103_2379_2946 (_rows : Prices q) : ¬ hit2947 q → hit1264 q → hit1619 q → hit1955 q → hit2103 q → hit2379 q → hit2946 q → False :=
  fun h2947 h1264 h1619 h1955 h2103 h2379 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (down2947 h2947)) (down2947 h2947)) (Strict.weak (up1619 h1619))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2379 h2379))) (Strict.weak (up2946 h2946))) (Strict.weak (up2946 h2946))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound44 _rows)) rfl

theorem bann2947_n1264_1645_1942_2856 (_rows : Prices q) : ¬ hit2947 q → ¬ hit1264 q → hit1645 q → hit1942 q → hit2856 q → False :=
  fun h2947 h1264 h1645 h1942 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (down2947 h2947)) (down1264 h1264)) (Strict.weak (up1942 h1942))) (Strict.weak (up2856 h2856))) (rowBound69 _rows)) (rowBound59 _rows)) rfl

theorem bann2947_n1329_1332_2484 (_rows : Prices q) : ¬ hit2947 q → ¬ hit1329 q → hit1332 q → hit2484 q → False :=
  fun h2947 h1329 h1332 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (down2947 h2947)) (down1329 h1329)) (Strict.weak (up2484 h2484))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann2947_n1353_1994 (_rows : Prices q) : ¬ hit2947 q → ¬ hit1353 q → hit1994 q → False :=
  fun h2947 h1353 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (down2947 h2947)) (down1353 h1353)) (rowBound69 _rows)) rfl

theorem bann2947_n1356_1359_2159_2297_2663 (_rows : Prices q) : ¬ hit2947 q → ¬ hit1356 q → hit1359 q → hit2159 q → hit2297 q → hit2663 q → False :=
  fun h2947 h1356 h1359 h2159 h2297 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down2947 h2947)) (down1356 h1356)) (Strict.weak (up2159 h2159))) (Strict.weak (up2297 h2297))) (Strict.weak (up2663 h2663))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann2947_n1684_2267_2746 (_rows : Prices q) : ¬ hit2947 q → ¬ hit1684 q → hit2267 q → hit2746 q → False :=
  fun h2947 h1684 h2267 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (down2947 h2947)) (down2947 h2947)) (down1684 h1684)) (Strict.weak (up2746 h2746))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann2947_n1684_1619_2331 (_rows : Prices q) : ¬ hit2947 q → ¬ hit1684 q → hit1619 q → hit2331 q → False :=
  fun h2947 h1684 h1619 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down2947 h2947)) (down2947 h2947)) (down1684 h1684)) (Strict.weak (up2331 h2331))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann2947_n1696_1628_2399 (_rows : Prices q) : ¬ hit2947 q → ¬ hit1696 q → hit1628 q → hit2399 q → False :=
  fun h2947 h1696 h1628 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down2947 h2947)) (down2947 h2947)) (down1696 h1696)) (Strict.weak (up2399 h2399))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann2947_n1696_1624_2297 (_rows : Prices q) : ¬ hit2947 q → ¬ hit1696 q → hit1624 q → hit2297 q → False :=
  fun h2947 h1696 h1624 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down2947 h2947)) (down2947 h2947)) (down1696 h1696)) (Strict.weak (up2297 h2297))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann2947_n1768_1769_2331 (_rows : Prices q) : ¬ hit2947 q → ¬ hit1768 q → hit1769 q → hit2331 q → False :=
  fun h2947 h1768 h1769 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down2947 h2947)) (down2947 h2947)) (down1768 h1768)) (Strict.weak (up2331 h2331))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann2947_n1895_1694_2063_2103 (_rows : Prices q) : ¬ hit2947 q → ¬ hit1895 q → hit1694 q → hit2063 q → hit2103 q → False :=
  fun h2947 h1895 h1694 h2063 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (down2947 h2947)) (down1895 h1895)) (Strict.weak (up2063 h2063))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound151 _rows)) rfl

theorem bann2947_n1940_1950_2331_2663 (_rows : Prices q) : ¬ hit2947 q → ¬ hit1940 q → hit1950 q → hit2331 q → hit2663 q → False :=
  fun h2947 h1940 h1950 h2331 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (down2947 h2947)) (down1940 h1940)) (Strict.weak (up2331 h2331))) (Strict.weak (up2663 h2663))) (rowBound69 _rows)) rfl

theorem bann2947_n1940_n1768_2331 (_rows : Prices q) : ¬ hit2947 q → ¬ hit1940 q → ¬ hit1768 q → hit2331 q → False :=
  fun h2947 h1940 h1768 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (down2947 h2947)) (down2947 h2947)) (down1940 h1940)) (down1768 h1768)) (rowBound69 _rows)) (rowBound56 _rows)) rfl

theorem bann2947_n1973_1942_2331 (_rows : Prices q) : ¬ hit2947 q → ¬ hit1973 q → hit1942 q → hit2331 q → False :=
  fun h2947 h1973 h1942 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (down2947 h2947)) (down2947 h2947)) (down1973 h1973)) (Strict.weak (up2331 h2331))) (rowBound69 _rows)) rfl

theorem bann2947_n1973_n1768_2331 (_rows : Prices q) : ¬ hit2947 q → ¬ hit1973 q → ¬ hit1768 q → hit2331 q → False :=
  fun h2947 h1973 h1768 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (down2947 h2947)) (down2947 h2947)) (down1973 h1973)) (down1768 h1768)) (rowBound69 _rows)) rfl

theorem bann2947_n2031_2032_2331 (_rows : Prices q) : ¬ hit2947 q → ¬ hit2031 q → hit2032 q → hit2331 q → False :=
  fun h2947 h2031 h2032 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (down2947 h2947)) (down2947 h2947)) (down2031 h2031)) (Strict.weak (up2331 h2331))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann2947_n2120_2994 (_rows : Prices q) : ¬ hit2947 q → ¬ hit2120 q → hit2994 q → False :=
  fun h2947 h2120 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (down2947 h2947)) (down2120 h2120)) (rowBound151 _rows)) rfl

theorem bann2947_n2124_1619_1909_1954_2103_2331 (_rows : Prices q) : ¬ hit2947 q → ¬ hit2124 q → hit1619 q → hit1909 q → hit1954 q → hit2103 q → hit2331 q → False :=
  fun _h2947 h2124 h1619 h1909 h1954 _h2103 _h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down2124 h2124)) (Strict.weak (up1909 h1909))) (Strict.weak (up1954 h1954))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound65 _rows)) (rowBound151 _rows)) rfl

theorem bann2947_n2327_2331 (_rows : Prices q) : ¬ hit2947 q → ¬ hit2327 q → hit2331 q → False :=
  fun h2947 h2327 h2331 => Strict.close (Strict.combine (Strict.combine (up2331 h2331) (down2947 h2947)) (down2327 h2327)) rfl

theorem bann2947_n2618_2103_2111_2809 (_rows : Prices q) : ¬ hit2947 q → ¬ hit2618 q → hit2103 q → hit2111 q → hit2809 q → False :=
  fun h2947 h2618 h2103 h2111 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (down2947 h2947)) (down2947 h2947)) (down2947 h2947)) (down2618 h2618)) (Strict.weak (up2103 h2103))) (Strict.weak (up2111 h2111))) (Strict.weak (up2809 h2809))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann2947_n2627_2331_2628 (_rows : Prices q) : ¬ hit2947 q → ¬ hit2627 q → hit2331 q → hit2628 q → False :=
  fun h2947 h2627 h2331 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (down2947 h2947)) (down2947 h2947)) (down2627 h2627)) (Strict.weak (up2628 h2628))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann2947_n2856_2809 (_rows : Prices q) : ¬ hit2947 q → ¬ hit2856 q → hit2809 q → False :=
  fun h2947 h2856 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (down2947 h2947)) (down2947 h2947)) (down2856 h2856)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann2947_n2942_n1973_2331 (_rows : Prices q) : ¬ hit2947 q → ¬ hit2942 q → ¬ hit1973 q → hit2331 q → False :=
  fun h2947 h2942 h1973 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (down2947 h2947)) (down2942 h2942)) (down1973 h1973)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann2947_n2946_2331 (_rows : Prices q) : ¬ hit2947 q → ¬ hit2946 q → hit2331 q → False :=
  fun h2947 h2946 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (down2947 h2947)) (down2946 h2946)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann2950_2484_2989 (_rows : Prices q) : ¬ hit2950 q → hit2484 q → hit2989 q → False :=
  fun h2950 h2484 h2989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (down2950 h2950)) (Strict.weak (up2989 h2989))) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann2950_2108 (_rows : Prices q) : ¬ hit2950 q → hit2108 q → False :=
  fun h2950 h2108 => Strict.close (Strict.combine (Strict.combine (up2108 h2108) (down2950 h2950)) (rowBound69 _rows)) rfl

theorem bann2950_1374_2946 (_rows : Prices q) : ¬ hit2950 q → hit1374 q → hit2946 q → False :=
  fun h2950 h1374 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down2950 h2950)) (Strict.weak (up2946 h2946))) (rowBound44 _rows)) (rowBound151 _rows)) rfl

theorem bann2950_n1544_1370 (_rows : Prices q) : ¬ hit2950 q → ¬ hit1544 q → hit1370 q → False :=
  fun h2950 h1544 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down2950 h2950)) (down1544 h1544)) (rowBound44 _rows)) (rowBound151 _rows)) rfl

theorem bann2951_2982 (_rows : Prices q) : ¬ hit2951 q → hit2982 q → False :=
  fun h2951 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (down2951 h2951)) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem bann2951_2124_2484_2946 (_rows : Prices q) : ¬ hit2951 q → hit2124 q → hit2484 q → hit2946 q → False :=
  fun h2951 h2124 h2484 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (down2951 h2951)) (Strict.weak (up2484 h2484))) (Strict.weak (up2946 h2946))) (rowBound69 _rows)) rfl

theorem bann2951_2109 (_rows : Prices q) : ¬ hit2951 q → hit2109 q → False :=
  fun h2951 h2109 => Strict.close (Strict.combine (Strict.combine (up2109 h2109) (down2951 h2951)) (rowBound69 _rows)) rfl

theorem bann2951_1954 (_rows : Prices q) : ¬ hit2951 q → hit1954 q → False :=
  fun h2951 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (down2951 h2951)) (rowBound69 _rows)) (rowBound44 _rows)) rfl

theorem bann2951_n1504_2124_2484 (_rows : Prices q) : ¬ hit2951 q → ¬ hit1504 q → hit2124 q → hit2484 q → False :=
  fun h2951 h1504 h2124 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (down2951 h2951)) (down1504 h1504)) (Strict.weak (up2484 h2484))) (rowBound69 _rows)) rfl

theorem bann2952_2983 (_rows : Prices q) : ¬ hit2952 q → hit2983 q → False :=
  fun h2952 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (down2952 h2952)) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem bann2952_2127_2331_2484_2588 (_rows : Prices q) : ¬ hit2952 q → hit2127 q → hit2331 q → hit2484 q → hit2588 q → False :=
  fun h2952 h2127 h2331 h2484 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (down2952 h2952)) (Strict.weak (up2127 h2127))) (Strict.weak (up2331 h2331))) (Strict.weak (up2484 h2484))) (Strict.weak (up2588 h2588))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann2952_2111 (_rows : Prices q) : ¬ hit2952 q → hit2111 q → False :=
  fun h2952 h2111 => Strict.close (Strict.combine (Strict.combine (up2111 h2111) (down2952 h2952)) (rowBound69 _rows)) rfl

theorem bann2952_1376_2946 (_rows : Prices q) : ¬ hit2952 q → hit1376 q → hit2946 q → False :=
  fun h2952 h1376 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down2952 h2952)) (Strict.weak (up2946 h2946))) (rowBound44 _rows)) (rowBound151 _rows)) rfl

theorem bann2952_1372_2947 (_rows : Prices q) : ¬ hit2952 q → hit1372 q → hit2947 q → False :=
  fun h2952 h1372 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down2952 h2952)) (Strict.weak (up2947 h2947))) (rowBound44 _rows)) (rowBound151 _rows)) rfl

theorem bann2956_n2856_2120_2738_2852 (_rows : Prices q) : ¬ hit2956 q → ¬ hit2856 q → hit2120 q → hit2738 q → hit2852 q → False :=
  fun h2956 h2856 h2120 h2738 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (down2956 h2956)) (down2856 h2856)) (Strict.weak (up2738 h2738))) (Strict.weak (up2852 h2852))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann2958_1769_2989 (_rows : Prices q) : ¬ hit2958 q → hit1769 q → hit2989 q → False :=
  fun h2958 h1769 h2989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down2958 h2958)) (Strict.weak (up2989 h2989))) (rowBound151 _rows)) rfl

theorem bann2958_1458_1684_2108 (_rows : Prices q) : ¬ hit2958 q → hit1458 q → hit1684 q → hit2108 q → False :=
  fun h2958 h1458 h1684 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (down2958 h2958)) (down2958 h2958)) (Strict.weak (up1684 h1684))) (Strict.weak (up2108 h2108))) (Strict.weak (up2108 h2108))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann2958_1457_1619_2108 (_rows : Prices q) : ¬ hit2958 q → hit1457 q → hit1619 q → hit2108 q → False :=
  fun h2958 h1457 h1619 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (down2958 h2958)) (down2958 h2958)) (Strict.weak (up1619 h1619))) (Strict.weak (up2108 h2108))) (Strict.weak (up2108 h2108))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann2958_n1544_1768_2120 (_rows : Prices q) : ¬ hit2958 q → ¬ hit1544 q → hit1768 q → hit2120 q → False :=
  fun h2958 h1544 h1768 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down2958 h2958)) (down1544 h1544)) (Strict.weak (up2120 h2120))) rfl

theorem bann2959_1457_1619_2109 (_rows : Prices q) : ¬ hit2959 q → hit1457 q → hit1619 q → hit2109 q → False :=
  fun h2959 h1457 h1619 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (down2959 h2959)) (down2959 h2959)) (Strict.weak (up1619 h1619))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann2969_2113 (_rows : Prices q) : ¬ hit2969 q → hit2113 q → False :=
  fun h2969 h2113 => Strict.close (Strict.combine (Strict.combine (up2113 h2113) (down2969 h2969)) (rowBound69 _rows)) rfl

theorem bann2970_2114 (_rows : Prices q) : ¬ hit2970 q → hit2114 q → False :=
  fun h2970 h2114 => Strict.close (Strict.combine (Strict.combine (up2114 h2114) (down2970 h2970)) (rowBound69 _rows)) rfl

theorem bann2970_1780 (_rows : Prices q) : ¬ hit2970 q → hit1780 q → False :=
  fun h2970 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1780 h1780) (down2970 h2970)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann2970_n1544_1525 (_rows : Prices q) : ¬ hit2970 q → ¬ hit1544 q → hit1525 q → False :=
  fun h2970 h1544 h1525 => Strict.close (Strict.combine (Strict.combine (up1525 h1525) (down2970 h2970)) (down1544 h1544)) rfl

theorem bann2972_1508 (_rows : Prices q) : ¬ hit2972 q → hit1508 q → False :=
  fun h2972 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down2972 h2972)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem bann2973_n1504_1487 (_rows : Prices q) : ¬ hit2973 q → ¬ hit1504 q → hit1487 q → False :=
  fun h2973 h1504 h1487 => Strict.close (Strict.combine (Strict.combine (up1487 h1487) (down2973 h2973)) (down1504 h1504)) rfl

theorem bann2973_n1544_1527 (_rows : Prices q) : ¬ hit2973 q → ¬ hit1544 q → hit1527 q → False :=
  fun h2973 h1544 h1527 => Strict.close (Strict.combine (Strict.combine (up1527 h1527) (down2973 h2973)) (down1544 h1544)) rfl

theorem bann2974_1458_1684_2037_2111 (_rows : Prices q) : ¬ hit2974 q → hit1458 q → hit1684 q → hit2037 q → hit2111 q → False :=
  fun h2974 h1458 h1684 h2037 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (down2974 h2974)) (Strict.weak (up1684 h1684))) (Strict.weak (up2037 h2037))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) rfl

theorem bann2974_1457_1619_2037_2111 (_rows : Prices q) : ¬ hit2974 q → hit1457 q → hit1619 q → hit2037 q → hit2111 q → False :=
  fun h2974 h1457 h1619 h2037 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (down2974 h2974)) (Strict.weak (up1619 h1619))) (Strict.weak (up2037 h2037))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) rfl

theorem bann2975_2702_3004 (_rows : Prices q) : ¬ hit2975 q → hit2702 q → hit3004 q → False :=
  fun _h2975 h2702 h3004 => Strict.close (Strict.combine (Strict.combine (up2702 h2702) (Strict.weak (up3004 h3004))) (rowBound46 _rows)) rfl

theorem bann2975_2127_2484_2929 (_rows : Prices q) : ¬ hit2975 q → hit2127 q → hit2484 q → hit2929 q → False :=
  fun _h2975 h2127 h2484 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2484 h2484))) (Strict.weak (up2929 h2929))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) rfl

theorem bann2975_1778_2983 (_rows : Prices q) : ¬ hit2975 q → hit1778 q → hit2983 q → False :=
  fun h2975 h1778 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (down2975 h2975)) (Strict.weak (up2983 h2983))) (rowBound50 _rows)) (rowBound151 _rows)) rfl

theorem bann2975_1489_2946 (_rows : Prices q) : ¬ hit2975 q → hit1489 q → hit2946 q → False :=
  fun h2975 h1489 h2946 => Strict.close (Strict.combine (Strict.combine (up1489 h1489) (down2975 h2975)) (Strict.weak (up2946 h2946))) rfl

theorem bann2975_n1504_1489 (_rows : Prices q) : ¬ hit2975 q → ¬ hit1504 q → hit1489 q → False :=
  fun h2975 h1504 h1489 => Strict.close (Strict.combine (Strict.combine (up1489 h1489) (down2975 h2975)) (down1504 h1504)) rfl

theorem bann2981_2468 (_rows : Prices q) : ¬ hit2981 q → hit2468 q → False :=
  fun h2981 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (down2981 h2981)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem bann2981_2434_3032 (_rows : Prices q) : ¬ hit2981 q → hit2434 q → hit3032 q → False :=
  fun h2981 h2434 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (down2981 h2981)) (Strict.weak (up3032 h3032))) (rowBound69 _rows)) rfl

theorem bann2981_1712_2146 (_rows : Prices q) : ¬ hit2981 q → hit1712 q → hit2146 q → False :=
  fun h2981 h1712 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down2981 h2981)) (Strict.weak (up2146 h2146))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann2981_1374_1684_2103_2173 (_rows : Prices q) : ¬ hit2981 q → hit1374 q → hit1684 q → hit2103 q → hit2173 q → False :=
  fun h2981 h1374 h1684 h2103 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down2981 h2981)) (Strict.weak (up1684 h1684))) (Strict.weak (up2103 h2103))) (Strict.weak (up2173 h2173))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann2981_1374_1619_2173 (_rows : Prices q) : ¬ hit2981 q → hit1374 q → hit1619 q → hit2173 q → False :=
  fun h2981 h1374 h1619 _h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down2981 h2981)) (Strict.weak (up1619 h1619))) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann2981_n1768_1686 (_rows : Prices q) : ¬ hit2981 q → ¬ hit1768 q → hit1686 q → False :=
  fun h2981 h1768 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (down2981 h2981)) (down1768 h1768)) (rowBound69 _rows)) rfl

theorem bann2982_2434_3037 (_rows : Prices q) : ¬ hit2982 q → hit2434 q → hit3037 q → False :=
  fun h2982 h2434 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (down2982 h2982)) (Strict.weak (up3037 h3037))) (rowBound69 _rows)) rfl

theorem bann2982_2124_2434 (_rows : Prices q) : ¬ hit2982 q → hit2124 q → hit2434 q → False :=
  fun h2982 h2124 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (down2982 h2982)) (Strict.weak (up2434 h2434))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann2982_2124_2432 (_rows : Prices q) : ¬ hit2982 q → hit2124 q → hit2432 q → False :=
  fun h2982 h2124 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (down2982 h2982)) (Strict.weak (up2432 h2432))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound149 _rows)) (rowBound59 _rows)) rfl

theorem bann2982_2124_2429 (_rows : Prices q) : ¬ hit2982 q → hit2124 q → hit2429 q → False :=
  fun h2982 h2124 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (down2982 h2982)) (Strict.weak (up2429 h2429))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound149 _rows)) (rowBound65 _rows)) rfl

theorem bann2982_1767_1954 (_rows : Prices q) : ¬ hit2982 q → hit1767 q → hit1954 q → False :=
  fun h2982 h1767 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (down2982 h2982)) (Strict.weak (up1954 h1954))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann2982_1684_1954 (_rows : Prices q) : ¬ hit2982 q → hit1684 q → hit1954 q → False :=
  fun h2982 h1684 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down2982 h2982)) (Strict.weak (up1954 h1954))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound151 _rows)) rfl

theorem bann2982_1619_2040 (_rows : Prices q) : ¬ hit2982 q → hit1619 q → hit2040 q → False :=
  fun h2982 h1619 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down2982 h2982)) (Strict.weak (up2040 h2040))) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound151 _rows)) rfl

theorem bann2982_1583_2539_3026 (_rows : Prices q) : ¬ hit2982 q → hit1583 q → hit2539 q → hit3026 q → False :=
  fun h2982 h1583 h2539 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down2982 h2982)) (Strict.weak (up2539 h2539))) (Strict.weak (up3026 h3026))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann2982_1583_2124_2420_2484_2539 (_rows : Prices q) : ¬ hit2982 q → hit1583 q → hit2124 q → hit2420 q → hit2484 q → hit2539 q → False :=
  fun h2982 h1583 h2124 h2420 _h2484 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down2982 h2982)) (down2982 h2982)) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2420 h2420))) (Strict.weak (up2539 h2539))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) rfl

theorem bann2982_1378 (_rows : Prices q) : ¬ hit2982 q → hit1378 q → False :=
  fun h2982 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (down2982 h2982)) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound151 _rows)) rfl

theorem bann2982_1375_1768 (_rows : Prices q) : ¬ hit2982 q → hit1375 q → hit1768 q → False :=
  fun h2982 h1375 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down2982 h2982)) (Strict.weak (up1768 h1768))) (rowBound69 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann2982_1375_1619_2173 (_rows : Prices q) : ¬ hit2982 q → hit1375 q → hit1619 q → hit2173 q → False :=
  fun h2982 h1375 h1619 _h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down2982 h2982)) (Strict.weak (up1619 h1619))) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann2982_1371_1769 (_rows : Prices q) : ¬ hit2982 q → hit1371 q → hit1769 q → False :=
  fun h2982 h1371 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2982 h2982)) (Strict.weak (up1769 h1769))) (rowBound69 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann2982_1371_1619_2173 (_rows : Prices q) : ¬ hit2982 q → hit1371 q → hit1619 q → hit2173 q → False :=
  fun h2982 h1371 h1619 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2982 h2982)) (Strict.weak (up1619 h1619))) (Strict.weak (up2173 h2173))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann2982_n1940_1954 (_rows : Prices q) : ¬ hit2982 q → ¬ hit1940 q → hit1954 q → False :=
  fun h2982 h1940 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (down2982 h2982)) (down1940 h1940)) (rowBound162 _rows)) (rowBound69 _rows)) rfl

theorem bann2982_n1940_1375_2173 (_rows : Prices q) : ¬ hit2982 q → ¬ hit1940 q → hit1375 q → hit2173 q → False :=
  fun h2982 h1940 h1375 _h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down2982 h2982)) (down1940 h1940)) (rowBound53 _rows)) (rowBound151 _rows)) rfl

theorem bann2982_n1940_1371_2103 (_rows : Prices q) : ¬ hit2982 q → ¬ hit1940 q → hit1371 q → hit2103 q → False :=
  fun h2982 h1940 h1371 _h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2982 h2982)) (down1940 h1940)) (rowBound56 _rows)) (rowBound151 _rows)) rfl

theorem bann2982_n1942_1375 (_rows : Prices q) : ¬ hit2982 q → ¬ hit1942 q → hit1375 q → False :=
  fun h2982 h1942 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down2982 h2982)) (down1942 h1942)) (rowBound69 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann2983_2457 (_rows : Prices q) : ¬ hit2983 q → hit2457 q → False :=
  fun h2983 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (down2983 h2983)) (rowBound69 _rows)) (rowBound62 _rows)) rfl

theorem bann2983_2434_3040 (_rows : Prices q) : ¬ hit2983 q → hit2434 q → hit3040 q → False :=
  fun h2983 h2434 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (down2983 h2983)) (Strict.weak (up3040 h3040))) (rowBound69 _rows)) rfl

theorem bann2983_2016_2309 (_rows : Prices q) : ¬ hit2983 q → hit2016 q → hit2309 q → False :=
  fun h2983 h2016 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (down2983 h2983)) (Strict.weak (up2309 h2309))) (rowBound69 _rows)) rfl

theorem bann2983_1684_1955_2103 (_rows : Prices q) : ¬ hit2983 q → hit1684 q → hit1955 q → hit2103 q → False :=
  fun h2983 h1684 h1955 _h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down2983 h2983)) (Strict.weak (up1955 h1955))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound151 _rows)) rfl

theorem bann2983_1684_1944 (_rows : Prices q) : ¬ hit2983 q → hit1684 q → hit1944 q → False :=
  fun h2983 h1684 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down2983 h2983)) (Strict.weak (up1944 h1944))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann2983_1680_2539 (_rows : Prices q) : ¬ hit2983 q → hit1680 q → hit2539 q → False :=
  fun h2983 h1680 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (down2983 h2983)) (Strict.weak (up2539 h2539))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound151 _rows)) rfl

theorem bann2983_1379 (_rows : Prices q) : ¬ hit2983 q → hit1379 q → False :=
  fun h2983 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down2983 h2983)) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound151 _rows)) rfl

theorem bann2983_1372_1769 (_rows : Prices q) : ¬ hit2983 q → hit1372 q → hit1769 q → False :=
  fun h2983 h1372 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down2983 h2983)) (Strict.weak (up1769 h1769))) (rowBound69 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann2983_1353_2484_2975 (_rows : Prices q) : ¬ hit2983 q → hit1353 q → hit2484 q → hit2975 q → False :=
  fun h2983 h1353 h2484 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down2983 h2983)) (Strict.weak (up2484 h2484))) (Strict.weak (up2975 h2975))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann2983_1289_1684_2015_2077_2267_2946 (_rows : Prices q) : ¬ hit2983 q → hit1289 q → hit1684 q → hit2015 q → hit2077 q → hit2267 q → hit2946 q → False :=
  fun h2983 h1289 h1684 h2015 _h2077 h2267 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down2983 h2983)) (Strict.weak (up1684 h1684))) (Strict.weak (up2015 h2015))) (Strict.weak (up2267 h2267))) (Strict.weak (up2946 h2946))) (Strict.weak (up2946 h2946))) (Strict.weak (up2946 h2946))) (Strict.weak (up2946 h2946))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound151 _rows)) rfl

theorem bann2983_1289_1684_2014_2077_2267_2946 (_rows : Prices q) : ¬ hit2983 q → hit1289 q → hit1684 q → hit2014 q → hit2077 q → hit2267 q → hit2946 q → False :=
  fun h2983 h1289 h1684 h2014 h2077 h2267 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down2983 h2983)) (down2983 h2983)) (Strict.weak (up1289 h1289))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (Strict.weak (up2077 h2077))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2946 h2946))) (Strict.weak (up2946 h2946))) (Strict.weak (up2946 h2946))) (Strict.weak (up2946 h2946))) (Strict.weak (up2946 h2946))) (Strict.weak (up2946 h2946))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann2983_n1940_1955 (_rows : Prices q) : ¬ hit2983 q → ¬ hit1940 q → hit1955 q → False :=
  fun h2983 h1940 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (down2983 h2983)) (down1940 h1940)) (rowBound162 _rows)) (rowBound69 _rows)) rfl

theorem bann2983_n1940_1376_2173 (_rows : Prices q) : ¬ hit2983 q → ¬ hit1940 q → hit1376 q → hit2173 q → False :=
  fun h2983 h1940 h1376 _h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down2983 h2983)) (down1940 h1940)) (rowBound53 _rows)) (rowBound151 _rows)) rfl

theorem bann2983_n2008_1963 (_rows : Prices q) : ¬ hit2983 q → ¬ hit2008 q → hit1963 q → False :=
  fun h2983 h2008 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (down2983 h2983)) (down2008 h2008)) (rowBound69 _rows)) rfl

theorem bann2983_n2103_2484_3040 (_rows : Prices q) : ¬ hit2983 q → ¬ hit2103 q → hit2484 q → hit3040 q → False :=
  fun h2983 h2103 h2484 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (down2983 h2983)) (down2103 h2103)) (Strict.weak (up3040 h3040))) rfl

theorem bann2983_n2111_2422_3040 (_rows : Prices q) : ¬ hit2983 q → ¬ hit2111 q → hit2422 q → hit3040 q → False :=
  fun h2983 h2111 h2422 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (down2983 h2983)) (down2111 h2111)) (Strict.weak (up3040 h3040))) (Strict.weak (up3040 h3040))) (rowBound150 _rows)) rfl

theorem bann2983_n2111_2127_2422 (_rows : Prices q) : ¬ hit2983 q → ¬ hit2111 q → hit2127 q → hit2422 q → False :=
  fun h2983 h2111 h2127 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (down2983 h2983)) (down2111 h2111)) (Strict.weak (up2127 h2127))) (Strict.weak (up2422 h2422))) (rowBound150 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann2987_2120 (_rows : Prices q) : ¬ hit2987 q → hit2120 q → False :=
  fun h2987 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (down2987 h2987)) (rowBound69 _rows)) (rowBound77 _rows)) rfl

theorem bann2989_2120_2327 (_rows : Prices q) : ¬ hit2989 q → hit2120 q → hit2327 q → False :=
  fun h2989 h2120 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (down2989 h2989)) (Strict.weak (up2327 h2327))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann2989_2120_2324 (_rows : Prices q) : ¬ hit2989 q → hit2120 q → hit2324 q → False :=
  fun h2989 h2120 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (down2989 h2989)) (Strict.weak (up2324 h2324))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound149 _rows)) rfl

theorem bann2989_2120_2320_2828 (_rows : Prices q) : ¬ hit2989 q → hit2120 q → hit2320 q → hit2828 q → False :=
  fun h2989 h2120 h2320 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (down2989 h2989)) (Strict.weak (up2320 h2320))) (Strict.weak (up2828 h2828))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann2989_2120_2318_2805 (_rows : Prices q) : ¬ hit2989 q → hit2120 q → hit2318 q → hit2805 q → False :=
  fun h2989 h2120 h2318 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (down2989 h2989)) (Strict.weak (up2318 h2318))) (Strict.weak (up2805 h2805))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann2989_2120_2297 (_rows : Prices q) : ¬ hit2989 q → hit2120 q → hit2297 q → False :=
  fun h2989 h2120 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (down2989 h2989)) (Strict.weak (up2297 h2297))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann2989_1583_2103_2298_3032 (_rows : Prices q) : ¬ hit2989 q → hit1583 q → hit2103 q → hit2298 q → hit3032 q → False :=
  fun h2989 h1583 h2103 h2298 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down2989 h2989)) (Strict.weak (up2103 h2103))) (Strict.weak (up2298 h2298))) (Strict.weak (up3032 h3032))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann2989_1544_2331_3032 (_rows : Prices q) : ¬ hit2989 q → hit1544 q → hit2331 q → hit3032 q → False :=
  fun h2989 h1544 h2331 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down2989 h2989)) (Strict.weak (up2331 h2331))) (Strict.weak (up3032 h3032))) (rowBound69 _rows)) rfl

theorem bann2989_n1544_1768_1973_2120 (_rows : Prices q) : ¬ hit2989 q → ¬ hit1544 q → hit1768 q → hit1973 q → hit2120 q → False :=
  fun h2989 h1544 h1768 h1973 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down2989 h2989)) (down1544 h1544)) (Strict.weak (up1973 h1973))) (Strict.weak (up2120 h2120))) (rowBound69 _rows)) rfl

theorem bann2989_n2120_2327_3032 (_rows : Prices q) : ¬ hit2989 q → ¬ hit2120 q → hit2327 q → hit3032 q → False :=
  fun h2989 _h2120 h2327 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (down2989 h2989)) (Strict.weak (up3032 h3032))) (rowBound69 _rows)) rfl

theorem bann2989_n2120_2297_3032 (_rows : Prices q) : ¬ hit2989 q → ¬ hit2120 q → hit2297 q → hit3032 q → False :=
  fun h2989 h2120 h2297 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (down2989 h2989)) (down2120 h2120)) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (rowBound162 _rows)) rfl

theorem bann2989_n2856_n2120_1583_2849_3032 (_rows : Prices q) : ¬ hit2989 q → ¬ hit2856 q → ¬ hit2120 q → hit1583 q → hit2849 q → hit3032 q → False :=
  fun h2989 h2856 h2120 h1583 h2849 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down2989 h2989)) (down2856 h2856)) (down2120 h2120)) (Strict.weak (up2849 h2849))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) rfl

theorem bann2989_n2947_n2815_2120_2809 (_rows : Prices q) : ¬ hit2989 q → ¬ hit2947 q → ¬ hit2815 q → hit2120 q → hit2809 q → False :=
  fun h2989 h2947 h2815 h2120 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (down2989 h2989)) (down2947 h2947)) (down2815 h2815)) (Strict.weak (up2809 h2809))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann2994_2285_3032 (_rows : Prices q) : ¬ hit2994 q → hit2285 q → hit3032 q → False :=
  fun h2994 h2285 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2994 h2994)) (Strict.weak (up3032 h3032))) (rowBound69 _rows)) rfl

theorem bann2994_2120_2285 (_rows : Prices q) : ¬ hit2994 q → hit2120 q → hit2285 q → False :=
  fun h2994 h2120 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (down2994 h2994)) (Strict.weak (up2285 h2285))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann2994_1994_2966 (_rows : Prices q) : ¬ hit2994 q → hit1994 q → hit2966 q → False :=
  fun h2994 h1994 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (down2994 h2994)) (Strict.weak (up2966 h2966))) (rowBound69 _rows)) rfl

theorem bann3000_n1583_1570 (_rows : Prices q) : ¬ hit3000 q → ¬ hit1583 q → hit1570 q → False :=
  fun h3000 h1583 h1570 => Strict.close (Strict.combine (Strict.combine (up1570 h1570) (down3000 h3000)) (down1583 h1583)) rfl

theorem bann3002_2906_3017 (_rows : Prices q) : ¬ hit3002 q → hit2906 q → hit3017 q → False :=
  fun _h3002 h2906 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up3017 h3017))) (rowBound162 _rows)) (rowBound164 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann3002_2124_2282_2856 (_rows : Prices q) : ¬ hit3002 q → hit2124 q → hit2282 q → hit2856 q → False :=
  fun _h3002 _h2124 h2282 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2856 h2856))) (rowBound56 _rows)) (rowBound53 _rows)) rfl

theorem bann3002_2088_2124_2297_2484_2815 (_rows : Prices q) : ¬ hit3002 q → hit2088 q → hit2124 q → hit2297 q → hit2484 q → hit2815 q → False :=
  fun _h3002 h2088 h2124 h2297 _h2484 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2297 h2297))) (Strict.weak (up2815 h2815))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) rfl

theorem bann3002_1994_2973 (_rows : Prices q) : ¬ hit3002 q → hit1994 q → hit2973 q → False :=
  fun h3002 h1994 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (down3002 h3002)) (Strict.weak (up2973 h2973))) (rowBound69 _rows)) rfl

theorem bann3002_1873_2484_3017 (_rows : Prices q) : ¬ hit3002 q → hit1873 q → hit2484 q → hit3017 q → False :=
  fun h3002 h1873 h2484 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down3002 h3002)) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (Strict.weak (up3017 h3017))) (Strict.weak (up3017 h3017))) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound151 _rows)) rfl

theorem bann3002_1859_2103_2297_2422_2780_3037 (_rows : Prices q) : ¬ hit3002 q → hit1859 q → hit2103 q → hit2297 q → hit2422 q → hit2780 q → hit3037 q → False :=
  fun h3002 h1859 h2103 h2297 h2422 h2780 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (down3002 h3002)) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2422 h2422))) (Strict.weak (up2780 h2780))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann3002_1801 (_rows : Prices q) : ¬ hit3002 q → hit1801 q → False :=
  fun h3002 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (down3002 h3002)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann3002_1769_2002_2124_2780 (_rows : Prices q) : ¬ hit3002 q → hit1769 q → hit2002 q → hit2124 q → hit2780 q → False :=
  fun h3002 h1769 h2002 h2124 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down3002 h3002)) (Strict.weak (up2002 h2002))) (Strict.weak (up2124 h2124))) (Strict.weak (up2780 h2780))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann3002_1712_2103_2124_2419 (_rows : Prices q) : ¬ hit3002 q → hit1712 q → hit2103 q → hit2124 q → hit2419 q → False :=
  fun h3002 h1712 h2103 h2124 h2419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down3002 h3002)) (Strict.weak (up2103 h2103))) (Strict.weak (up2124 h2124))) (Strict.weak (up2419 h2419))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann3002_1712_2103_2124_2399 (_rows : Prices q) : ¬ hit3002 q → hit1712 q → hit2103 q → hit2124 q → hit2399 q → False :=
  fun h3002 h1712 h2103 h2124 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down3002 h3002)) (down3002 h3002)) (Strict.weak (up2103 h2103))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2399 h2399))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann3002_1712_1984_2947 (_rows : Prices q) : ¬ hit3002 q → hit1712 q → hit1984 q → hit2947 q → False :=
  fun h3002 h1712 h1984 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down3002 h3002)) (Strict.weak (up1984 h1984))) (Strict.weak (up2947 h2947))) (rowBound44 _rows)) rfl

theorem bann3002_1712_1924_2103 (_rows : Prices q) : ¬ hit3002 q → hit1712 q → hit1924 q → hit2103 q → False :=
  fun h3002 h1712 h1924 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down3002 h3002)) (Strict.weak (up1924 h1924))) (Strict.weak (up2103 h2103))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann3002_1712_1919_1940 (_rows : Prices q) : ¬ hit3002 q → hit1712 q → hit1919 q → hit1940 q → False :=
  fun h3002 h1712 h1919 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down3002 h3002)) (Strict.weak (up1919 h1919))) (Strict.weak (up1940 h1940))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann3002_1687_2011 (_rows : Prices q) : ¬ hit3002 q → hit1687 q → hit2011 q → False :=
  fun h3002 h1687 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down3002 h3002)) (Strict.weak (up2011 h2011))) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound151 _rows)) rfl

theorem bann3002_1645_2124_2849 (_rows : Prices q) : ¬ hit3002 q → hit1645 q → hit2124 q → hit2849 q → False :=
  fun _h3002 h1645 _h2124 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up2849 h2849))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound151 _rows)) rfl

theorem bann3002_1628_2000_2856 (_rows : Prices q) : ¬ hit3002 q → hit1628 q → hit2000 q → hit2856 q → False :=
  fun h3002 h1628 h2000 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down3002 h3002)) (Strict.weak (up2000 h2000))) (Strict.weak (up2856 h2856))) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound151 _rows)) rfl

theorem bann3002_1595_2229 (_rows : Prices q) : ¬ hit3002 q → hit1595 q → hit2229 q → False :=
  fun h3002 h1595 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down3002 h3002)) (Strict.weak (up2229 h2229))) (rowBound69 _rows)) rfl

theorem bann3002_1595_2224 (_rows : Prices q) : ¬ hit3002 q → hit1595 q → hit2224 q → False :=
  fun h3002 h1595 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down3002 h3002)) (Strict.weak (up2224 h2224))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound151 _rows)) rfl

theorem bann3002_1583_2365_2484_3017 (_rows : Prices q) : ¬ hit3002 q → hit1583 q → hit2365 q → hit2484 q → hit3017 q → False :=
  fun _h3002 h1583 h2365 h2484 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up2365 h2365))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (Strict.weak (up3017 h3017))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann3002_1583_2344_2484_3017 (_rows : Prices q) : ¬ hit3002 q → hit1583 q → hit2344 q → hit2484 q → hit3017 q → False :=
  fun _h3002 h1583 h2344 h2484 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up2344 h2344))) (Strict.weak (up2484 h2484))) (Strict.weak (up3017 h3017))) (Strict.weak (up3017 h3017))) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound151 _rows)) rfl

theorem bann3002_1580 (_rows : Prices q) : ¬ hit3002 q → hit1580 q → False :=
  fun h3002 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down3002 h3002)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem bann3002_1569_2484_3017 (_rows : Prices q) : ¬ hit3002 q → hit1569 q → hit2484 q → hit3017 q → False :=
  fun _h3002 h1569 h2484 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up2484 h2484))) (Strict.weak (up3017 h3017))) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound149 _rows)) (rowBound53 _rows)) (rowBound65 _rows)) (rowBound151 _rows)) rfl

theorem bann3002_1544_2274 (_rows : Prices q) : ¬ hit3002 q → hit1544 q → hit2274 q → False :=
  fun h3002 h1544 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down3002 h3002)) (Strict.weak (up2274 h2274))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann3002_1544_1645_2399 (_rows : Prices q) : ¬ hit3002 q → hit1544 q → hit1645 q → hit2399 q → False :=
  fun h3002 h1544 h1645 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down3002 h3002)) (Strict.weak (up1544 h1544))) (Strict.weak (up1645 h1645))) (Strict.weak (up2399 h2399))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann3002_1544_1645_2321_2412_2419_2780_2856 (_rows : Prices q) : ¬ hit3002 q → hit1544 q → hit1645 q → hit2321 q → hit2412 q → hit2419 q → hit2780 q → hit2856 q → False :=
  fun h3002 h1544 h1645 h2321 h2412 h2419 _h2780 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down3002 h3002)) (down3002 h3002)) (down3002 h3002)) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up2321 h2321))) (Strict.weak (up2412 h2412))) (Strict.weak (up2419 h2419))) (Strict.weak (up2856 h2856))) (Strict.weak (up2856 h2856))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann3002_1469_2422 (_rows : Prices q) : ¬ hit3002 q → hit1469 q → hit2422 q → False :=
  fun h3002 h1469 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (down3002 h3002)) (down3002 h3002)) (Strict.weak (up1469 h1469))) (Strict.weak (up2422 h2422))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann3002_1465_1684_1954_2484 (_rows : Prices q) : ¬ hit3002 q → hit1465 q → hit1684 q → hit1954 q → hit2484 q → False :=
  fun h3002 h1465 h1684 h1954 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (down3002 h3002)) (down3002 h3002)) (down3002 h3002)) (Strict.weak (up1465 h1465))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up2484 h2484))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann3002_1454_1845_2297_2422_3037 (_rows : Prices q) : ¬ hit3002 q → hit1454 q → hit1845 q → hit2297 q → hit2422 q → hit3037 q → False :=
  fun h3002 h1454 h1845 h2297 h2422 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down3002 h3002)) (Strict.weak (up1845 h1845))) (Strict.weak (up2297 h2297))) (Strict.weak (up2422 h2422))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann3002_1454_1845_2103_2124_2331_2422 (_rows : Prices q) : ¬ hit3002 q → hit1454 q → hit1845 q → hit2103 q → hit2124 q → hit2331 q → hit2422 q → False :=
  fun h3002 h1454 h1845 h2103 h2124 h2331 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down3002 h3002)) (Strict.weak (up1845 h1845))) (Strict.weak (up2103 h2103))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2331 h2331))) (Strict.weak (up2422 h2422))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann3002_1454_1510_2331 (_rows : Prices q) : ¬ hit3002 q → hit1454 q → hit1510 q → hit2331 q → False :=
  fun h3002 h1454 h1510 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down3002 h3002)) (Strict.weak (up1510 h1510))) (Strict.weak (up2331 h2331))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann3002_1454_1488_2297 (_rows : Prices q) : ¬ hit3002 q → hit1454 q → hit1488 q → hit2297 q → False :=
  fun h3002 h1454 h1488 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down3002 h3002)) (Strict.weak (up1488 h1488))) (Strict.weak (up2297 h2297))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann3002_1368_1919 (_rows : Prices q) : ¬ hit3002 q → hit1368 q → hit1919 q → False :=
  fun h3002 h1368 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down3002 h3002)) (Strict.weak (up1919 h1919))) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann3002_1368_1917_2103 (_rows : Prices q) : ¬ hit3002 q → hit1368 q → hit1917 q → hit2103 q → False :=
  fun h3002 h1368 h1917 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down3002 h3002)) (Strict.weak (up1917 h1917))) (Strict.weak (up2103 h2103))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann3002_1359_2103_2252 (_rows : Prices q) : ¬ hit3002 q → hit1359 q → hit2103 q → hit2252 q → False :=
  fun h3002 h1359 h2103 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down3002 h3002)) (down3002 h3002)) (Strict.weak (up2103 h2103))) (Strict.weak (up2252 h2252))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann3002_1356_1624 (_rows : Prices q) : ¬ hit3002 q → hit1356 q → hit1624 q → False :=
  fun h3002 h1356 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (down3002 h3002)) (down3002 h3002)) (Strict.weak (up1624 h1624))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann3002_1286_1712_1921_2124_2331 (_rows : Prices q) : ¬ hit3002 q → hit1286 q → hit1712 q → hit1921 q → hit2124 q → hit2331 q → False :=
  fun h3002 h1286 h1712 h1921 _h2124 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down3002 h3002)) (Strict.weak (up1712 h1712))) (Strict.weak (up1921 h1921))) (Strict.weak (up2331 h2331))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann3002_1286_1527_2331 (_rows : Prices q) : ¬ hit3002 q → hit1286 q → hit1527 q → hit2331 q → False :=
  fun h3002 h1286 h1527 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down3002 h3002)) (Strict.weak (up1527 h1527))) (Strict.weak (up2331 h2331))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann3002_1283_2943 (_rows : Prices q) : ¬ hit3002 q → hit1283 q → hit2943 q → False :=
  fun h3002 h1283 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down3002 h3002)) (Strict.weak (up2943 h2943))) (rowBound50 _rows)) rfl

theorem bann3002_1270_2943 (_rows : Prices q) : ¬ hit3002 q → hit1270 q → hit2943 q → False :=
  fun h3002 h1270 h2943 => Strict.close (Strict.combine (Strict.combine (up1270 h1270) (down3002 h3002)) (Strict.weak (up2943 h2943))) rfl

theorem bann3002_1264_1702_2331 (_rows : Prices q) : ¬ hit3002 q → hit1264 q → hit1702 q → hit2331 q → False :=
  fun h3002 h1264 h1702 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (down3002 h3002)) (Strict.weak (up1702 h1702))) (Strict.weak (up2331 h2331))) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound151 _rows)) rfl

theorem bann3002_1240_1286_2942 (_rows : Prices q) : ¬ hit3002 q → hit1240 q → hit1286 q → hit2942 q → False :=
  fun h3002 h1240 h1286 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down3002 h3002)) (Strict.weak (up1286 h1286))) (Strict.weak (up2942 h2942))) (Strict.weak (up2942 h2942))) rfl

theorem bann3002_n1264_1321_1712_2103 (_rows : Prices q) : ¬ hit3002 q → ¬ hit1264 q → hit1321 q → hit1712 q → hit2103 q → False :=
  fun h3002 h1264 h1321 h1712 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down3002 h3002)) (down1264 h1264)) (Strict.weak (up1712 h1712))) (Strict.weak (up2103 h2103))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann3002_n1286_1270 (_rows : Prices q) : ¬ hit3002 q → ¬ hit1286 q → hit1270 q → False :=
  fun h3002 h1286 h1270 => Strict.close (Strict.combine (Strict.combine (up1270 h1270) (down3002 h3002)) (down1286 h1286)) rfl

theorem bann3002_n1329_1332_2982 (_rows : Prices q) : ¬ hit3002 q → ¬ hit1329 q → hit1332 q → hit2982 q → False :=
  fun h3002 h1329 h1332 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (down3002 h3002)) (down1329 h1329)) (Strict.weak (up2982 h2982))) rfl

theorem bann3002_n1454_1453 (_rows : Prices q) : ¬ hit3002 q → ¬ hit1454 q → hit1453 q → False :=
  fun h3002 h1454 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down3002 h3002)) (down1454 h1454)) (rowBound50 _rows)) rfl

theorem bann3002_n1454_1447 (_rows : Prices q) : ¬ hit3002 q → ¬ hit1454 q → hit1447 q → False :=
  fun h3002 h1454 h1447 => Strict.close (Strict.combine (Strict.combine (up1447 h1447) (down3002 h3002)) (down1454 h1454)) rfl

theorem bann3002_n1504_1583_3026 (_rows : Prices q) : ¬ hit3002 q → ¬ hit1504 q → hit1583 q → hit3026 q → False :=
  fun h3002 h1504 h1583 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down3002 h3002)) (down1504 h1504)) (Strict.weak (up3026 h3026))) rfl

theorem bann3002_n1544_1583_3017 (_rows : Prices q) : ¬ hit3002 q → ¬ hit1544 q → hit1583 q → hit3017 q → False :=
  fun h3002 h1544 h1583 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down3002 h3002)) (down1544 h1544)) (Strict.weak (up3017 h3017))) rfl

theorem bann3002_n1562_1548_1628_1942_1973_2780 (_rows : Prices q) : ¬ hit3002 q → ¬ hit1562 q → hit1548 q → hit1628 q → hit1942 q → hit1973 q → hit2780 q → False :=
  fun h3002 h1562 h1548 h1628 h1942 h1973 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (down3002 h3002)) (down1562 h1562)) (Strict.weak (up1628 h1628))) (Strict.weak (up1942 h1942))) (Strict.weak (up1973 h1973))) (Strict.weak (up2780 h2780))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann3002_n1583_1572 (_rows : Prices q) : ¬ hit3002 q → ¬ hit1583 q → hit1572 q → False :=
  fun h3002 h1583 h1572 => Strict.close (Strict.combine (Strict.combine (up1572 h1572) (down3002 h3002)) (down1583 h1583)) rfl

theorem bann3002_n1768_1696 (_rows : Prices q) : ¬ hit3002 q → ¬ hit1768 q → hit1696 q → False :=
  fun h3002 h1768 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down3002 h3002)) (down1768 h1768)) (rowBound69 _rows)) rfl

theorem bann3002_n1769_1627 (_rows : Prices q) : ¬ hit3002 q → ¬ hit1769 q → hit1627 q → False :=
  fun h3002 h1769 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (down3002 h3002)) (down1769 h1769)) (rowBound69 _rows)) rfl

theorem bann3002_n1824_1684_2076_2124_2331 (_rows : Prices q) : ¬ hit3002 q → ¬ hit1824 q → hit1684 q → hit2076 q → hit2124 q → hit2331 q → False :=
  fun _h3002 h1824 h1684 h2076 h2124 _h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down1824 h1824)) (Strict.weak (up2076 h2076))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) rfl

theorem bann3002_n1940_1950_2297 (_rows : Prices q) : ¬ hit3002 q → ¬ hit1940 q → hit1950 q → hit2297 q → False :=
  fun h3002 h1940 h1950 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (down3002 h3002)) (down1940 h1940)) (Strict.weak (up2297 h2297))) (rowBound162 _rows)) (rowBound69 _rows)) rfl

theorem bann3002_n1940_1937 (_rows : Prices q) : ¬ hit3002 q → ¬ hit1940 q → hit1937 q → False :=
  fun h3002 h1940 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (down3002 h3002)) (down1940 h1940)) (rowBound50 _rows)) rfl

theorem bann3002_n1940_1768_1950_2297 (_rows : Prices q) : ¬ hit3002 q → ¬ hit1940 q → hit1768 q → hit1950 q → hit2297 q → False :=
  fun h3002 h1940 h1768 h1950 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down3002 h3002)) (down3002 h3002)) (down1940 h1940)) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up2297 h2297))) (rowBound69 _rows)) rfl

theorem bann3002_n1995_1768_1769_1954_2360 (_rows : Prices q) : ¬ hit3002 q → ¬ hit1995 q → hit1768 q → hit1769 q → hit1954 q → hit2360 q → False :=
  fun h3002 _h1995 h1768 h1769 h1954 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down3002 h3002)) (Strict.weak (up1769 h1769))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up2360 h2360))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann3002_n2229_2159_2946 (_rows : Prices q) : ¬ hit3002 q → ¬ hit2229 q → hit2159 q → hit2946 q → False :=
  fun h3002 h2229 h2159 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (down3002 h3002)) (down2229 h2229)) (Strict.weak (up2946 h2946))) rfl

theorem bann3002_n2229_2124_2159_2297 (_rows : Prices q) : ¬ hit3002 q → ¬ hit2229 q → hit2124 q → hit2159 q → hit2297 q → False :=
  fun h3002 h2229 h2124 h2159 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (down3002 h3002)) (down3002 h3002)) (down2229 h2229)) (Strict.weak (up2159 h2159))) (Strict.weak (up2297 h2297))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann3002_n2229_1924 (_rows : Prices q) : ¬ hit3002 q → ¬ hit2229 q → hit1924 q → False :=
  fun h3002 h2229 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (down3002 h3002)) (down2229 h2229)) (rowBound69 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann3002_n2229_n1264_1768_1950_2780 (_rows : Prices q) : ¬ hit3002 q → ¬ hit2229 q → ¬ hit1264 q → hit1768 q → hit1950 q → hit2780 q → False :=
  fun h3002 h2229 h1264 h1768 h1950 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down3002 h3002)) (down2229 h2229)) (down1264 h1264)) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up2780 h2780))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann3002_n2264_n1562_1549_1628_1940_1973_2780 (_rows : Prices q) : ¬ hit3002 q → ¬ hit2264 q → ¬ hit1562 q → hit1549 q → hit1628 q → hit1940 q → hit1973 q → hit2780 q → False :=
  fun _h3002 _h2264 h1562 h1549 _h1628 _h1940 h1973 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down1562 h1562)) (Strict.weak (up1973 h1973))) (Strict.weak (up2780 h2780))) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem bann3002_n2267_1625_2124_2297_2484 (_rows : Prices q) : ¬ hit3002 q → ¬ hit2267 q → hit1625 q → hit2124 q → hit2297 q → hit2484 q → False :=
  fun _h3002 h2267 h1625 h2124 h2297 _h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down2267 h2267)) (down2267 h2267)) (Strict.weak (up1625 h1625))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2297 h2297))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) rfl

theorem bann3002_n2297_1645_2103_2321_2413_2780 (_rows : Prices q) : ¬ hit3002 q → ¬ hit2297 q → hit1645 q → hit2103 q → hit2321 q → hit2413 q → hit2780 q → False :=
  fun h3002 h2297 h1645 h2103 h2321 h2413 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (down3002 h3002)) (down3002 h3002)) (down2297 h2297)) (down2297 h2297)) (Strict.weak (up1645 h1645))) (Strict.weak (up2103 h2103))) (Strict.weak (up2321 h2321))) (Strict.weak (up2321 h2321))) (Strict.weak (up2321 h2321))) (Strict.weak (up2413 h2413))) (Strict.weak (up2780 h2780))) (Strict.weak (up2780 h2780))) (Strict.weak (up2780 h2780))) (Strict.weak (up2780 h2780))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann3002_n2327_2316 (_rows : Prices q) : ¬ hit3002 q → ¬ hit2327 q → hit2316 q → False :=
  fun h3002 h2327 h2316 => Strict.close (Strict.combine (Strict.combine (up2316 h2316) (down3002 h3002)) (down2327 h2327)) rfl

theorem bann3002_n2331_n1544_2316 (_rows : Prices q) : ¬ hit3002 q → ¬ hit2331 q → ¬ hit1544 q → hit2316 q → False :=
  fun h3002 h2331 h1544 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (down3002 h3002)) (down2331 h2331)) (down1544 h1544)) rfl

theorem bann3002_n2434_1684_1954_2103 (_rows : Prices q) : ¬ hit3002 q → ¬ hit2434 q → hit1684 q → hit1954 q → hit2103 q → False :=
  fun h3002 h2434 h1684 h1954 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down3002 h3002)) (down2434 h2434)) (Strict.weak (up1954 h1954))) (Strict.weak (up2103 h2103))) (rowBound69 _rows)) rfl

theorem bann3002_n2942_1562_1628_2297 (_rows : Prices q) : ¬ hit3002 q → ¬ hit2942 q → hit1562 q → hit1628 q → hit2297 q → False :=
  fun h3002 h2942 h1562 h1628 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down3002 h3002)) (down2942 h2942)) (Strict.weak (up1628 h1628))) (Strict.weak (up2297 h2297))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann3002_n2943_n1504_2973 (_rows : Prices q) : ¬ hit3002 q → ¬ hit2943 q → ¬ hit1504 q → hit2973 q → False :=
  fun h3002 h2943 h1504 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (down3002 h3002)) (down2943 h2943)) (down1504 h1504)) rfl

theorem bann3002_n2947_1562_1645_2297 (_rows : Prices q) : ¬ hit3002 q → ¬ hit2947 q → hit1562 q → hit1645 q → hit2297 q → False :=
  fun h3002 h2947 h1562 h1645 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down3002 h3002)) (down2947 h2947)) (Strict.weak (up1645 h1645))) (Strict.weak (up2297 h2297))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann3003_1587_2037 (_rows : Prices q) : ¬ hit3003 q → hit1587 q → hit2037 q → False :=
  fun h3003 h1587 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down3003 h3003)) (Strict.weak (up1587 h1587))) (Strict.weak (up2037 h2037))) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound73 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann3003_1391_1768 (_rows : Prices q) : ¬ hit3003 q → hit1391 q → hit1768 q → False :=
  fun h3003 h1391 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down3003 h3003)) (Strict.weak (up1768 h1768))) (rowBound69 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann3003_1388_1684_2103 (_rows : Prices q) : ¬ hit3003 q → hit1388 q → hit1684 q → hit2103 q → False :=
  fun h3003 h1388 h1684 _h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down3003 h3003)) (Strict.weak (up1684 h1684))) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann3003_1368_1691_2103 (_rows : Prices q) : ¬ hit3003 q → hit1368 q → hit1691 q → hit2103 q → False :=
  fun h3003 h1368 h1691 _h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down3003 h3003)) (Strict.weak (up1691 h1691))) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann3003_1329_2264_2946 (_rows : Prices q) : ¬ hit3003 q → hit1329 q → hit2264 q → hit2946 q → False :=
  fun h3003 h1329 h2264 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down3003 h3003)) (Strict.weak (up2264 h2264))) (Strict.weak (up2946 h2946))) rfl

theorem bann3003_1329_1684_1954_2103_2353_2946 (_rows : Prices q) : ¬ hit3003 q → hit1329 q → hit1684 q → hit1954 q → hit2103 q → hit2353 q → hit2946 q → False :=
  fun h3003 h1329 h1684 h1954 h2103 h2353 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down3003 h3003)) (Strict.weak (up1329 h1329))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2353 h2353))) (Strict.weak (up2946 h2946))) (Strict.weak (up2946 h2946))) (Strict.weak (up2946 h2946))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann3003_1289_2312_2946 (_rows : Prices q) : ¬ hit3003 q → hit1289 q → hit2312 q → hit2946 q → False :=
  fun h3003 h1289 h2312 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down3003 h3003)) (Strict.weak (up2312 h2312))) (Strict.weak (up2946 h2946))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann3003_1289_2077_2267_2305 (_rows : Prices q) : ¬ hit3003 q → hit1289 q → hit2077 q → hit2267 q → hit2305 q → False :=
  fun h3003 h1289 h2077 h2267 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down3003 h3003)) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2305 h2305))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann3003_1289_2032_2173_2959 (_rows : Prices q) : ¬ hit3003 q → hit1289 q → hit2032 q → hit2173 q → hit2959 q → False :=
  fun h3003 h1289 h2032 _h2173 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down3003 h3003)) (Strict.weak (up2032 h2032))) (Strict.weak (up2959 h2959))) (Strict.weak (up2959 h2959))) (rowBound150 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) rfl

theorem bann3003_1289_2031_2103_2959 (_rows : Prices q) : ¬ hit3003 q → hit1289 q → hit2031 q → hit2103 q → hit2959 q → False :=
  fun h3003 h1289 h2031 _h2103 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down3003 h3003)) (Strict.weak (up2031 h2031))) (Strict.weak (up2959 h2959))) (Strict.weak (up2959 h2959))) (rowBound150 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) rfl

theorem bann3003_1289_1883_2103_2111 (_rows : Prices q) : ¬ hit3003 q → hit1289 q → hit1883 q → hit2103 q → hit2111 q → False :=
  fun h3003 h1289 h1883 h2103 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down3003 h3003)) (Strict.weak (up1883 h1883))) (Strict.weak (up2103 h2103))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) rfl

theorem bann3003_1289_1684_1718_2103_2173_2380_2947 (_rows : Prices q) : ¬ hit3003 q → hit1289 q → hit1684 q → hit1718 q → hit2103 q → hit2173 q → hit2380 q → hit2947 q → False :=
  fun _h3003 h1289 _h1684 h1718 _h2103 h2173 h2380 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1718 h1718))) (Strict.weak (up1718 h1718))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2380 h2380))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound74 _rows)) (rowBound151 _rows)) rfl

theorem bann3003_1289_1619_1691_2031_2048_2103_2331 (_rows : Prices q) : ¬ hit3003 q → hit1289 q → hit1619 q → hit1691 q → hit2031 q → hit2048 q → hit2103 q → hit2331 q → False :=
  fun h3003 h1289 h1619 h1691 h2031 h2048 h2103 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down3003 h3003)) (Strict.weak (up1289 h1289))) (Strict.weak (up1289 h1289))) (Strict.weak (up1289 h1289))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1691 h1691))) (Strict.weak (up1691 h1691))) (Strict.weak (up1691 h1691))) (Strict.weak (up1691 h1691))) (Strict.weak (up1691 h1691))) (Strict.weak (up1691 h1691))) (Strict.weak (up1691 h1691))) (Strict.weak (up1691 h1691))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann3003_1277_1684_2173 (_rows : Prices q) : ¬ hit3003 q → hit1277 q → hit1684 q → hit2173 q → False :=
  fun h3003 h1277 h1684 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down3003 h3003)) (Strict.weak (up1684 h1684))) (Strict.weak (up2173 h2173))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann3003_n2249_1289_1684_1909_1954_2173_2947 (_rows : Prices q) : ¬ hit3003 q → ¬ hit2249 q → hit1289 q → hit1684 q → hit1909 q → hit1954 q → hit2173 q → hit2947 q → False :=
  fun _h3003 h2249 h1289 h1684 h1909 h1954 h2173 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down2249 h2249)) (down2249 h2249)) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up1909 h1909))) (Strict.weak (up1954 h1954))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (rowBound149 _rows)) (rowBound59 _rows)) rfl

theorem bann3003_n2277_n2264_1289_1458_2031_2037_2267_2331 (_rows : Prices q) : ¬ hit3003 q → ¬ hit2277 q → ¬ hit2264 q → hit1289 q → hit1458 q → hit2031 q → hit2037 q → hit2267 q → hit2331 q → False :=
  fun h3003 h2277 h2264 h1289 h1458 h2031 h2037 h2267 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down3003 h3003)) (down3003 h3003)) (down3003 h3003)) (down2277 h2277)) (down2277 h2277)) (down2264 h2264)) (Strict.weak (up1289 h1289))) (Strict.weak (up1289 h1289))) (Strict.weak (up1458 h1458))) (Strict.weak (up1458 h1458))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2331 h2331))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) rfl

theorem bann3004_1993 (_rows : Prices q) : ¬ hit3004 q → hit1993 q → False :=
  fun h3004 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (down3004 h3004)) (rowBound69 _rows)) (rowBound44 _rows)) rfl

theorem bann3004_1837_2331_2983 (_rows : Prices q) : ¬ hit3004 q → hit1837 q → hit2331 q → hit2983 q → False :=
  fun h3004 h1837 h2331 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down3004 h3004)) (Strict.weak (up2331 h2331))) (Strict.weak (up2983 h2983))) (rowBound59 _rows)) rfl

theorem bann3004_1802 (_rows : Prices q) : ¬ hit3004 q → hit1802 q → False :=
  fun h3004 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (down3004 h3004)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann3004_1730 (_rows : Prices q) : ¬ hit3004 q → hit1730 q → False :=
  fun h3004 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (down3004 h3004)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound151 _rows)) rfl

theorem bann3004_1582 (_rows : Prices q) : ¬ hit3004 q → hit1582 q → False :=
  fun h3004 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down3004 h3004)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem bann3004_1458_1684_1955 (_rows : Prices q) : ¬ hit3004 q → hit1458 q → hit1684 q → hit1955 q → False :=
  fun h3004 h1458 h1684 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (down3004 h3004)) (down3004 h3004)) (Strict.weak (up1684 h1684))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann3004_1396 (_rows : Prices q) : ¬ hit3004 q → hit1396 q → False :=
  fun h3004 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down3004 h3004)) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound151 _rows)) rfl

theorem bann3004_1289_2173_2331_2968 (_rows : Prices q) : ¬ hit3004 q → hit1289 q → hit2173 q → hit2331 q → hit2968 q → False :=
  fun h3004 h1289 h2173 h2331 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down3004 h3004)) (Strict.weak (up2173 h2173))) (Strict.weak (up2331 h2331))) (Strict.weak (up2968 h2968))) (rowBound69 _rows)) rfl

theorem bann3004_n1286_1272 (_rows : Prices q) : ¬ hit3004 q → ¬ hit1286 q → hit1272 q → False :=
  fun h3004 h1286 h1272 => Strict.close (Strict.combine (Strict.combine (up1272 h1272) (down3004 h3004)) (down1286 h1286)) rfl

theorem bann3004_n1353_1338 (_rows : Prices q) : ¬ hit3004 q → ¬ hit1353 q → hit1338 q → False :=
  fun h3004 h1353 h1338 => Strict.close (Strict.combine (Strict.combine (up1338 h1338) (down3004 h3004)) (down1353 h1353)) rfl

theorem bann3004_n1583_1574 (_rows : Prices q) : ¬ hit3004 q → ¬ hit1583 q → hit1574 q → False :=
  fun h3004 h1583 h1574 => Strict.close (Strict.combine (Strict.combine (up1574 h1574) (down3004 h3004)) (down1583 h1583)) rfl

theorem bann3004_n1670_1664 (_rows : Prices q) : ¬ hit3004 q → ¬ hit1670 q → hit1664 q → False :=
  fun h3004 h1670 h1664 => Strict.close (Strict.combine (Strict.combine (up1664 h1664) (down3004 h3004)) (down1670 h1670)) rfl

theorem bann3004_n2434_1619_1955_2173 (_rows : Prices q) : ¬ hit3004 q → ¬ hit2434 q → hit1619 q → hit1955 q → hit2173 q → False :=
  fun h3004 h2434 h1619 h1955 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down3004 h3004)) (down2434 h2434)) (Strict.weak (up1955 h1955))) (Strict.weak (up2173 h2173))) (rowBound69 _rows)) rfl

theorem bann3011_1254_1889_2111 (_rows : Prices q) : ¬ hit3011 q → hit1254 q → hit1889 q → hit2111 q → False :=
  fun h3011 h1254 h1889 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down3011 h3011)) (Strict.weak (up1889 h1889))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) rfl

theorem bann3013_2339_2856_3037 (_rows : Prices q) : ¬ hit3013 q → hit2339 q → hit2856 q → hit3037 q → False :=
  fun h3013 h2339 h2856 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (down3013 h3013)) (Strict.weak (up2856 h2856))) (Strict.weak (up3037 h3037))) rfl

theorem bann3013_n1877_1868 (_rows : Prices q) : ¬ hit3013 q → ¬ hit1877 q → hit1868 q → False :=
  fun h3013 h1877 h1868 => Strict.close (Strict.combine (Strict.combine (up1868 h1868) (down3013 h3013)) (down1877 h1877)) rfl

theorem bann3015_3017 (_rows : Prices q) : ¬ hit3015 q → hit3017 q → False :=
  fun h3015 h3017 => Strict.close (Strict.combine (Strict.combine (up3017 h3017) (down3015 h3015)) (rowBound59 _rows)) rfl

theorem bann3015_2120_2539_2973 (_rows : Prices q) : ¬ hit3015 q → hit2120 q → hit2539 q → hit2973 q → False :=
  fun h3015 h2120 h2539 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (down3015 h3015)) (Strict.weak (up2539 h2539))) (Strict.weak (up2973 h2973))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem bann3018_1544_2109_2127 (_rows : Prices q) : ¬ hit3018 q → hit1544 q → hit2109 q → hit2127 q → False :=
  fun h3018 h1544 h2109 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down3018 h3018)) (Strict.weak (up2109 h2109))) (Strict.weak (up2127 h2127))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) rfl

theorem bann3018_n2124_1715_2103_3037 (_rows : Prices q) : ¬ hit3018 q → ¬ hit2124 q → hit1715 q → hit2103 q → hit3037 q → False :=
  fun h3018 _h2124 h1715 h2103 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down3018 h3018)) (Strict.weak (up2103 h2103))) (Strict.weak (up3037 h3037))) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem bann3022_n1254_1244 (_rows : Prices q) : ¬ hit3022 q → ¬ hit1254 q → hit1244 q → False :=
  fun h3022 h1254 h1244 => Strict.close (Strict.combine (Strict.combine (up1244 h1244) (down3022 h3022)) (down1254 h1254)) rfl

theorem bann3022_n2109_3026 (_rows : Prices q) : ¬ hit3022 q → ¬ hit2109 q → hit3026 q → False :=
  fun h3022 h2109 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (down3022 h3022)) (down2109 h2109)) (rowBound151 _rows)) rfl

theorem bann3022_n2805_2802 (_rows : Prices q) : ¬ hit3022 q → ¬ hit2805 q → hit2802 q → False :=
  fun h3022 h2805 h2802 => Strict.close (Strict.combine (Strict.combine (up2802 h2802) (down3022 h3022)) (down2805 h2805)) rfl

theorem bann3024_2120_2213_2738 (_rows : Prices q) : ¬ hit3024 q → hit2120 q → hit2213 q → hit2738 q → False :=
  fun h3024 h2120 h2213 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (down3024 h3024)) (Strict.weak (up2213 h2213))) (Strict.weak (up2738 h2738))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann3024_2109_2994 (_rows : Prices q) : ¬ hit3024 q → hit2109 q → hit2994 q → False :=
  fun h3024 h2109 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (down3024 h3024)) (Strict.weak (up2994 h2994))) (rowBound162 _rows)) (rowBound69 _rows)) rfl

theorem bann3024_1912_2127_2484 (_rows : Prices q) : ¬ hit3024 q → hit1912 q → hit2127 q → hit2484 q → False :=
  fun _h3024 h1912 h2127 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (Strict.weak (up2484 h2484))) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound149 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem bann3024_1769_1935 (_rows : Prices q) : ¬ hit3024 q → hit1769 q → hit1935 q → False :=
  fun h3024 h1769 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down3024 h3024)) (Strict.weak (up1935 h1935))) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann3024_1619_1946 (_rows : Prices q) : ¬ hit3024 q → hit1619 q → hit1946 q → False :=
  fun h3024 h1619 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down3024 h3024)) (Strict.weak (up1946 h1946))) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound62 _rows)) (rowBound151 _rows)) rfl

theorem bann3024_1583_2213 (_rows : Prices q) : ¬ hit3024 q → hit1583 q → hit2213 q → False :=
  fun h3024 h1583 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down3024 h3024)) (Strict.weak (up2213 h2213))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann3024_1476_2484 (_rows : Prices q) : ¬ hit3024 q → hit1476 q → hit2484 q → False :=
  fun h3024 h1476 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down3024 h3024)) (Strict.weak (up2484 h2484))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann3024_1410 (_rows : Prices q) : ¬ hit3024 q → hit1410 q → False :=
  fun h3024 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down3024 h3024)) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound151 _rows)) rfl

theorem bann3024_1375_2120 (_rows : Prices q) : ¬ hit3024 q → hit1375 q → hit2120 q → False :=
  fun h3024 h1375 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down3024 h3024)) (Strict.weak (up2120 h2120))) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem bann3024_1374_2124 (_rows : Prices q) : ¬ hit3024 q → hit1374 q → hit2124 q → False :=
  fun h3024 h1374 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down3024 h3024)) (Strict.weak (up2124 h2124))) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem bann3024_n1329_1295 (_rows : Prices q) : ¬ hit3024 q → ¬ hit1329 q → hit1295 q → False :=
  fun h3024 h1329 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (down3024 h3024)) (down1329 h1329)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann3024_n2285_2276 (_rows : Prices q) : ¬ hit3024 q → ¬ hit2285 q → hit2276 q → False :=
  fun h3024 h2285 h2276 => Strict.close (Strict.combine (Strict.combine (up2276 h2276) (down3024 h3024)) (down2285 h2285)) rfl

theorem bann3025_2285_2981_3012 (_rows : Prices q) : ¬ hit3025 q → hit2285 q → hit2981 q → hit3012 q → False :=
  fun h3025 h2285 h2981 h3012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down3025 h3025)) (Strict.weak (up2981 h2981))) (Strict.weak (up3012 h3012))) rfl

theorem bann3025_2120_2539_2805_3027 (_rows : Prices q) : ¬ hit3025 q → hit2120 q → hit2539 q → hit2805 q → hit3027 q → False :=
  fun h3025 h2120 h2539 h2805 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (down3025 h3025)) (Strict.weak (up2120 h2120))) (Strict.weak (up2539 h2539))) (Strict.weak (up2805 h2805))) (Strict.weak (up3027 h3027))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) rfl

theorem bann3025_2120_2214_2738 (_rows : Prices q) : ¬ hit3025 q → hit2120 q → hit2214 q → hit2738 q → False :=
  fun h3025 h2120 h2214 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (down3025 h3025)) (Strict.weak (up2214 h2214))) (Strict.weak (up2738 h2738))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann3025_2120_2127_2484 (_rows : Prices q) : ¬ hit3025 q → hit2120 q → hit2127 q → hit2484 q → False :=
  fun h3025 h2120 h2127 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (down3025 h3025)) (Strict.weak (up2127 h2127))) (Strict.weak (up2484 h2484))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) rfl

theorem bann3025_2099 (_rows : Prices q) : ¬ hit3025 q → hit2099 q → False :=
  fun h3025 h2099 => Strict.close (Strict.combine (Strict.combine (up2099 h2099) (down3025 h3025)) (rowBound69 _rows)) rfl

theorem bann3025_1792_2385_2983 (_rows : Prices q) : ¬ hit3025 q → hit1792 q → hit2385 q → hit2983 q → False :=
  fun _h3025 h1792 h2385 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up2385 h2385))) (Strict.weak (up2983 h2983))) (rowBound149 _rows)) (rowBound62 _rows)) (rowBound151 _rows)) rfl

theorem bann3025_1583_2214 (_rows : Prices q) : ¬ hit3025 q → hit1583 q → hit2214 q → False :=
  fun h3025 h1583 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down3025 h3025)) (Strict.weak (up2214 h2214))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann3025_1544_2278 (_rows : Prices q) : ¬ hit3025 q → hit1544 q → hit2278 q → False :=
  fun h3025 h1544 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down3025 h3025)) (Strict.weak (up2278 h2278))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann3025_1500 (_rows : Prices q) : ¬ hit3025 q → hit1500 q → False :=
  fun h3025 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (down3025 h3025)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem bann3025_1374_2127 (_rows : Prices q) : ¬ hit3025 q → hit1374 q → hit2127 q → False :=
  fun h3025 h1374 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down3025 h3025)) (Strict.weak (up2127 h2127))) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem bann3025_n1254_1245 (_rows : Prices q) : ¬ hit3025 q → ¬ hit1254 q → hit1245 q → False :=
  fun h3025 h1254 h1245 => Strict.close (Strict.combine (Strict.combine (up1245 h1245) (down3025 h3025)) (down1254 h1254)) rfl

theorem bann3025_n1329_1297 (_rows : Prices q) : ¬ hit3025 q → ¬ hit1329 q → hit1297 q → False :=
  fun h3025 h1329 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (down3025 h3025)) (down1329 h1329)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann3025_n1684_1687_2120_2285 (_rows : Prices q) : ¬ hit3025 q → ¬ hit1684 q → hit1687 q → hit2120 q → hit2285 q → False :=
  fun h3025 h1684 h1687 h2120 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down3025 h3025)) (down1684 h1684)) (Strict.weak (up2120 h2120))) (Strict.weak (up2285 h2285))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann3025_n1769_1374_1458_1955_2173_2422 (_rows : Prices q) : ¬ hit3025 q → ¬ hit1769 q → hit1374 q → hit1458 q → hit1955 q → hit2173 q → hit2422 q → False :=
  fun h3025 h1769 h1374 h1458 h1955 h2173 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down3025 h3025)) (down3025 h3025)) (down1769 h1769)) (Strict.weak (up1374 h1374))) (Strict.weak (up1458 h1458))) (Strict.weak (up1458 h1458))) (Strict.weak (up1458 h1458))) (Strict.weak (up1458 h1458))) (Strict.weak (up1458 h1458))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up2173 h2173))) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem bann3025_n2285_2278 (_rows : Prices q) : ¬ hit3025 q → ¬ hit2285 q → hit2278 q → False :=
  fun h3025 h2285 h2278 => Strict.close (Strict.combine (Strict.combine (up2278 h2278) (down3025 h3025)) (down2285 h2285)) rfl

theorem bann3025_n2422_1374_1955 (_rows : Prices q) : ¬ hit3025 q → ¬ hit2422 q → hit1374 q → hit1955 q → False :=
  fun h3025 h2422 h1374 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down3025 h3025)) (down3025 h3025)) (down2422 h2422)) (Strict.weak (up1374 h1374))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound151 _rows)) rfl

theorem bann3025_n2470_1374 (_rows : Prices q) : ¬ hit3025 q → ¬ hit2470 q → hit1374 q → False :=
  fun h3025 h2470 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down3025 h3025)) (down2470 h2470)) (rowBound44 _rows)) (rowBound151 _rows)) rfl

theorem bann3025_n2550_2952 (_rows : Prices q) : ¬ hit3025 q → ¬ hit2550 q → hit2952 q → False :=
  fun h3025 h2550 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (down3025 h3025)) (down2550 h2550)) (rowBound162 _rows)) rfl

theorem bann3026_1583_2215 (_rows : Prices q) : ¬ hit3026 q → hit1583 q → hit2215 q → False :=
  fun h3026 h1583 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down3026 h3026)) (Strict.weak (up2215 h2215))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann3027_2124_2484_3040 (_rows : Prices q) : ¬ hit3027 q → hit2124 q → hit2484 q → hit3040 q → False :=
  fun h3027 h2124 h2484 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (down3027 h3027)) (Strict.weak (up2484 h2484))) (Strict.weak (up3040 h3040))) (rowBound69 _rows)) (rowBound77 _rows)) rfl

theorem bann3027_2124_2216_2770 (_rows : Prices q) : ¬ hit3027 q → hit2124 q → hit2216 q → hit2770 q → False :=
  fun h3027 h2124 h2216 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (down3027 h3027)) (Strict.weak (up2216 h2216))) (Strict.weak (up2770 h2770))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann3027_1502 (_rows : Prices q) : ¬ hit3027 q → hit1502 q → False :=
  fun h3027 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (down3027 h3027)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem bann3027_n1329_1298 (_rows : Prices q) : ¬ hit3027 q → ¬ hit1329 q → hit1298 q → False :=
  fun h3027 h1329 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (down3027 h3027)) (down1329 h1329)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann3027_n1767_1886_2103_2983 (_rows : Prices q) : ¬ hit3027 q → ¬ hit1767 q → hit1886 q → hit2103 q → hit2983 q → False :=
  fun h3027 h1767 h1886 h2103 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (down3027 h3027)) (down1767 h1767)) (Strict.weak (up2103 h2103))) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (rowBound77 _rows)) rfl

theorem bann3027_n2124_2216_2770_3037 (_rows : Prices q) : ¬ hit3027 q → ¬ hit2124 q → hit2216 q → hit2770 q → hit3037 q → False :=
  fun h3027 _h2124 h2216 h2770 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (down3027 h3027)) (Strict.weak (up2770 h2770))) (Strict.weak (up3037 h3037))) (rowBound69 _rows)) rfl

theorem bann3027_n2250_n1544_2124 (_rows : Prices q) : ¬ hit3027 q → ¬ hit2250 q → ¬ hit1544 q → hit2124 q → False :=
  fun h3027 h2250 h1544 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (down3027 h3027)) (down2250 h2250)) (down1544 h1544)) rfl

theorem bann3027_n2285_2279 (_rows : Prices q) : ¬ hit3027 q → ¬ hit2285 q → hit2279 q → False :=
  fun h3027 h2285 h2279 => Strict.close (Strict.combine (Strict.combine (up2279 h2279) (down3027 h3027)) (down2285 h2285)) rfl

theorem bann3027_n2470_2484_3037 (_rows : Prices q) : ¬ hit3027 q → ¬ hit2470 q → hit2484 q → hit3037 q → False :=
  fun h3027 h2470 h2484 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (down3027 h3027)) (down2470 h2470)) (Strict.weak (up3037 h3037))) rfl

theorem bann3027_n2470_1375 (_rows : Prices q) : ¬ hit3027 q → ¬ hit2470 q → hit1375 q → False :=
  fun h3027 h2470 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down3027 h3027)) (down2470 h2470)) (rowBound44 _rows)) (rowBound151 _rows)) rfl

theorem bann3032_2120 (_rows : Prices q) : ¬ hit3032 q → hit2120 q → False :=
  fun h3032 h2120 => Strict.close (Strict.combine (Strict.combine (up2120 h2120) (down3032 h3032)) (rowBound69 _rows)) rfl

theorem bann3037_2124 (_rows : Prices q) : ¬ hit3037 q → hit2124 q → False :=
  fun h3037 h2124 => Strict.close (Strict.combine (Strict.combine (up2124 h2124) (down3037 h3037)) (rowBound69 _rows)) rfl

theorem bann3037_n2422_2982 (_rows : Prices q) : ¬ hit3037 q → ¬ hit2422 q → hit2982 q → False :=
  fun h3037 h2422 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (down3037 h3037)) (down3037 h3037)) (down2422 h2422)) (Strict.weak (up2982 h2982))) (rowBound151 _rows)) rfl

theorem bann3040_2127 (_rows : Prices q) : ¬ hit3040 q → hit2127 q → False :=
  fun h3040 h2127 => Strict.close (Strict.combine (Strict.combine (up2127 h2127) (down3040 h3040)) (rowBound69 _rows)) rfl

theorem bann3040_n2422_2983 (_rows : Prices q) : ¬ hit3040 q → ¬ hit2422 q → hit2983 q → False :=
  fun h3040 h2422 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (down3040 h3040)) (down3040 h3040)) (down2422 h2422)) (Strict.weak (up2983 h2983))) (rowBound151 _rows)) rfl

end Submission.Eleven.Start.View24311AR

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View24311AR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3075 (_rows : Prices q) : hit3075 q → False :=
  fun h3075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (rowBound154 _rows)) (rowBound105 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3083 (_rows : Prices q) : hit3083 q → False :=
  fun h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3086 (_rows : Prices q) : hit3086 q → False :=
  fun h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (rowBound154 _rows)) (rowBound108 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3088 (_rows : Prices q) : hit3088 q → False :=
  fun h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (rowBound154 _rows)) (rowBound109 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3096 (_rows : Prices q) : hit3096 q → False :=
  fun h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (rowBound154 _rows)) (rowBound105 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3101 (_rows : Prices q) : hit3101 q → False :=
  fun h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (rowBound154 _rows)) (rowBound105 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3107 (_rows : Prices q) : hit3107 q → False :=
  fun h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3110 (_rows : Prices q) : hit3110 q → False :=
  fun h3110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (rowBound154 _rows)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3112 (_rows : Prices q) : hit3112 q → False :=
  fun h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (rowBound154 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3114 (_rows : Prices q) : hit3114 q → False :=
  fun h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (rowBound154 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban3118 (_rows : Prices q) : hit3118 q → False :=
  fun h3118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban3121 (_rows : Prices q) : hit3121 q → False :=
  fun h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (rowBound154 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban3123 (_rows : Prices q) : hit3123 q → False :=
  fun h3123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (rowBound154 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban3125 (_rows : Prices q) : hit3125 q → False :=
  fun h3125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (rowBound154 _rows)) (rowBound105 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban3128 (_rows : Prices q) : hit3128 q → False :=
  fun h3128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban3131 (_rows : Prices q) : hit3131 q → False :=
  fun h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban3133 (_rows : Prices q) : hit3133 q → False :=
  fun h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban3135 (_rows : Prices q) : hit3135 q → False :=
  fun h3135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up3135 h3135))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban3138 (_rows : Prices q) : hit3138 q → False :=
  fun h3138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban3140 (_rows : Prices q) : hit3140 q → False :=
  fun h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban3147 (_rows : Prices q) : hit3147 q → False :=
  fun h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (rowBound154 _rows)) (rowBound105 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) rfl

theorem ban3151 (_rows : Prices q) : hit3151 q → False :=
  fun h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3151 h3151) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) rfl

theorem ban3154 (_rows : Prices q) : hit3154 q → False :=
  fun h3154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) rfl

theorem ban3156 (_rows : Prices q) : hit3156 q → False :=
  fun h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (rowBound154 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) rfl

theorem ban3164 (_rows : Prices q) : hit3164 q → False :=
  fun h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (rowBound154 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban3165 (_rows : Prices q) : hit3165 q → False :=
  fun h3165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban3166 (_rows : Prices q) : hit3166 q → False :=
  fun h3166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3167 (_rows : Prices q) : hit3167 q → False :=
  fun h3167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3168 (_rows : Prices q) : hit3168 q → False :=
  fun h3168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (Strict.weak (up3168 h3168))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban3169 (_rows : Prices q) : hit3169 q → False :=
  fun h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3170 (_rows : Prices q) : hit3170 q → False :=
  fun h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up3170 h3170))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban3171 (_rows : Prices q) : hit3171 q → False :=
  fun h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (rowBound154 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3172 (_rows : Prices q) : hit3172 q → False :=
  fun h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban3173 (_rows : Prices q) : hit3173 q → False :=
  fun h3173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound83 _rows)) rfl

theorem ban3174 (_rows : Prices q) : hit3174 q → False :=
  fun h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3174 h3174) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound83 _rows)) rfl

theorem ban3175 (_rows : Prices q) : hit3175 q → False :=
  fun h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) rfl

theorem ban3177 (_rows : Prices q) : hit3177 q → False :=
  fun h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) rfl

theorem ban3179 (_rows : Prices q) : hit3179 q → False :=
  fun h3179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3179 h3179) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban3182 (_rows : Prices q) : hit3182 q → False :=
  fun h3182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3182 h3182) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban3184 (_rows : Prices q) : hit3184 q → False :=
  fun h3184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban3185 (_rows : Prices q) : hit3185 q → False :=
  fun h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban3187 (_rows : Prices q) : hit3187 q → False :=
  fun h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3189 (_rows : Prices q) : hit3189 q → False :=
  fun h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban3193 (_rows : Prices q) : hit3193 q → False :=
  fun h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3193 h3193) (rowBound154 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound83 _rows)) rfl

theorem ban3194 (_rows : Prices q) : hit3194 q → False :=
  fun h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3194 h3194) (rowBound154 _rows)) (rowBound97 _rows)) (rowBound83 _rows)) rfl

theorem ban3195 (_rows : Prices q) : hit3195 q → False :=
  fun h3195 => Strict.close (Strict.combine (Strict.combine (up3195 h3195) (rowBound154 _rows)) (rowBound83 _rows)) rfl

theorem ban3196 (_rows : Prices q) : hit3196 q → False :=
  fun h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (rowBound154 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound83 _rows)) rfl

theorem ban3197 (_rows : Prices q) : hit3197 q → False :=
  fun h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3197 h3197) (rowBound154 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound83 _rows)) rfl

theorem ban3198 (_rows : Prices q) : hit3198 q → False :=
  fun h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (rowBound154 _rows)) (rowBound100 _rows)) (rowBound83 _rows)) rfl

theorem ban3199 (_rows : Prices q) : hit3199 q → False :=
  fun h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (rowBound154 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound83 _rows)) rfl

theorem ban3201 (_rows : Prices q) : hit3201 q → False :=
  fun h3201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (Strict.weak (up3201 h3201))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban3202 (_rows : Prices q) : hit3202 q → False :=
  fun h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (Strict.weak (up3202 h3202))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban3203 (_rows : Prices q) : hit3203 q → False :=
  fun h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban3204 (_rows : Prices q) : hit3204 q → False :=
  fun h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban3205 (_rows : Prices q) : hit3205 q → False :=
  fun h3205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban3206 (_rows : Prices q) : hit3206 q → False :=
  fun h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3206 h3206) (rowBound154 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound83 _rows)) rfl

theorem ban3207 (_rows : Prices q) : hit3207 q → False :=
  fun h3207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3207 h3207) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound83 _rows)) rfl

theorem ban3208 (_rows : Prices q) : hit3208 q → False :=
  fun h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound109 _rows)) (rowBound97 _rows)) (rowBound83 _rows)) rfl

theorem ban3210 (_rows : Prices q) : hit3210 q → False :=
  fun h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (rowBound154 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound83 _rows)) rfl

theorem ban3211 (_rows : Prices q) : hit3211 q → False :=
  fun h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3211 h3211) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban3212 (_rows : Prices q) : hit3212 q → False :=
  fun h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3213 (_rows : Prices q) : hit3213 q → False :=
  fun h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3214 (_rows : Prices q) : hit3214 q → False :=
  fun h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (rowBound154 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound83 _rows)) rfl

theorem ban3215 (_rows : Prices q) : hit3215 q → False :=
  fun h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3215 h3215) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound83 _rows)) rfl

theorem ban3216 (_rows : Prices q) : hit3216 q → False :=
  fun h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (rowBound154 _rows)) (rowBound108 _rows)) (rowBound97 _rows)) (rowBound83 _rows)) rfl

theorem ban3223 (_rows : Prices q) : hit3223 q → False :=
  fun h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (Strict.weak (up3223 h3223))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban3227 (_rows : Prices q) : hit3227 q → False :=
  fun h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3227 h3227) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3233 (_rows : Prices q) : hit3233 q → False :=
  fun h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3233 h3233) (Strict.weak (up3233 h3233))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban3237 (_rows : Prices q) : hit3237 q → False :=
  fun h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (rowBound157 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban3239 (_rows : Prices q) : hit3239 q → False :=
  fun h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (Strict.weak (up3239 h3239))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban3243 (_rows : Prices q) : hit3243 q → False :=
  fun h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban3248 (_rows : Prices q) : hit3248 q → False :=
  fun h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3248 h3248) (rowBound144 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban3254 (_rows : Prices q) : hit3254 q → False :=
  fun h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (Strict.weak (up3254 h3254))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban3255 (_rows : Prices q) : hit3255 q → False :=
  fun h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3255 h3255) (Strict.weak (up3255 h3255))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban3260 (_rows : Prices q) : hit3260 q → False :=
  fun h3260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3260 h3260) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban3261 (_rows : Prices q) : hit3261 q → False :=
  fun h3261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3261 h3261) (rowBound157 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban3264 (_rows : Prices q) : hit3264 q → False :=
  fun h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3264 h3264) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban3265 (_rows : Prices q) : hit3265 q → False :=
  fun h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3265 h3265) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3267 (_rows : Prices q) : hit3267 q → False :=
  fun h3267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3269 (_rows : Prices q) : hit3269 q → False :=
  fun h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3269 h3269))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban3274 (_rows : Prices q) : hit3274 q → False :=
  fun h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (rowBound157 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban3275 (_rows : Prices q) : hit3275 q → False :=
  fun h3275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (rowBound91 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban3276 (_rows : Prices q) : hit3276 q → False :=
  fun h3276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3278 (_rows : Prices q) : hit3278 q → False :=
  fun h3278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3278 h3278) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3291 (_rows : Prices q) : hit3291 q → False :=
  fun h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (rowBound154 _rows)) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban3292 (_rows : Prices q) : hit3292 q → False :=
  fun h3292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3292 h3292) (rowBound154 _rows)) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound83 _rows)) rfl

theorem ban3293 (_rows : Prices q) : hit3293 q → False :=
  fun h3293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound104 _rows)) (rowBound83 _rows)) rfl

theorem ban3294 (_rows : Prices q) : hit3294 q → False :=
  fun h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3294 h3294) (rowBound154 _rows)) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3295 (_rows : Prices q) : hit3295 q → False :=
  fun h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3295 h3295) (rowBound154 _rows)) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3296 (_rows : Prices q) : hit3296 q → False :=
  fun h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3298 (_rows : Prices q) : hit3298 q → False :=
  fun h3298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3300 (_rows : Prices q) : hit3300 q → False :=
  fun h3300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3300 h3300) (Strict.weak (up3300 h3300))) (rowBound157 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban3301 (_rows : Prices q) : hit3301 q → False :=
  fun h3301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (rowBound157 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban3302 (_rows : Prices q) : hit3302 q → False :=
  fun h3302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (rowBound157 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban3303 (_rows : Prices q) : hit3303 q → False :=
  fun h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3303 h3303) (rowBound157 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban3305 (_rows : Prices q) : hit3305 q → False :=
  fun h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3305 h3305) (rowBound157 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban3317 (_rows : Prices q) : hit3317 q → False :=
  fun h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3317 h3317) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban3318 (_rows : Prices q) : hit3318 q → False :=
  fun h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3318 h3318) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) rfl

theorem ban3319 (_rows : Prices q) : hit3319 q → False :=
  fun h3319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound83 _rows)) rfl

theorem ban3320 (_rows : Prices q) : hit3320 q → False :=
  fun h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (rowBound157 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban3323 (_rows : Prices q) : hit3323 q → False :=
  fun h3323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3324 (_rows : Prices q) : hit3324 q → False :=
  fun h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (rowBound157 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban3326 (_rows : Prices q) : hit3326 q → False :=
  fun h3326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (rowBound157 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban3327 (_rows : Prices q) : hit3327 q → False :=
  fun h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3329 (_rows : Prices q) : hit3329 q → False :=
  fun h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (rowBound145 _rows)) (rowBound108 _rows)) (rowBound83 _rows)) rfl

theorem ban3330 (_rows : Prices q) : hit3330 q → False :=
  fun h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (rowBound145 _rows)) (rowBound93 _rows)) (rowBound83 _rows)) rfl

theorem ban3333 (_rows : Prices q) : hit3333 q → False :=
  fun h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3333 h3333) (rowBound154 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban3334 (_rows : Prices q) : hit3334 q → False :=
  fun h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (rowBound154 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3335 (_rows : Prices q) : hit3335 q → False :=
  fun h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3335 h3335) (rowBound154 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3336 (_rows : Prices q) : hit3336 q → False :=
  fun h3336 => Strict.close (Strict.combine (Strict.combine (up3336 h3336) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban3337 (_rows : Prices q) : hit3337 q → False :=
  fun h3337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3338 (_rows : Prices q) : hit3338 q → False :=
  fun h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3338 h3338) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3341 (_rows : Prices q) : hit3341 q → False :=
  fun h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban3342 (_rows : Prices q) : hit3342 q → False :=
  fun h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban3343 (_rows : Prices q) : hit3343 q → False :=
  fun h3343 => Strict.close (Strict.combine (Strict.combine (up3343 h3343) (rowBound90 _rows)) (rowBound83 _rows)) rfl

theorem ban3347 (_rows : Prices q) : hit3347 q → False :=
  fun h3347 => Strict.close (Strict.combine (Strict.combine (up3347 h3347) (rowBound102 _rows)) (rowBound83 _rows)) rfl

theorem ban3359 (_rows : Prices q) : hit3359 q → False :=
  fun h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3359 h3359) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban3360 (_rows : Prices q) : hit3360 q → False :=
  fun h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3360 h3360) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound83 _rows)) rfl

theorem ban3361 (_rows : Prices q) : hit3361 q → False :=
  fun h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3361 h3361) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) rfl

theorem ban3362 (_rows : Prices q) : hit3362 q → False :=
  fun h3362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3363 (_rows : Prices q) : hit3363 q → False :=
  fun h3363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3367 (_rows : Prices q) : hit3367 q → False :=
  fun h3367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3377 (_rows : Prices q) : hit3377 q → False :=
  fun h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3377 h3377) (rowBound154 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) rfl

theorem ban3378 (_rows : Prices q) : hit3378 q → False :=
  fun h3378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (rowBound154 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound83 _rows)) rfl

theorem ban3379 (_rows : Prices q) : hit3379 q → False :=
  fun h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3379 h3379) (rowBound154 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3380 (_rows : Prices q) : hit3380 q → False :=
  fun h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (rowBound154 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3384 (_rows : Prices q) : hit3384 q → False :=
  fun h3384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (rowBound154 _rows)) (rowBound105 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban3387 (_rows : Prices q) : hit3387 q → False :=
  fun h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (rowBound154 _rows)) (rowBound106 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban3390 (_rows : Prices q) : hit3390 q → False :=
  fun h3390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban3393 (_rows : Prices q) : hit3393 q → False :=
  fun h3393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3393 h3393) (rowBound154 _rows)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban3395 (_rows : Prices q) : hit3395 q → False :=
  fun h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (rowBound154 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban3397 (_rows : Prices q) : hit3397 q → False :=
  fun h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3397 h3397) (rowBound154 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban3401 (_rows : Prices q) : hit3401 q → False :=
  fun h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (rowBound154 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban3424 (_rows : Prices q) : hit3424 q → False :=
  fun h3424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (rowBound154 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3426 (_rows : Prices q) : hit3426 q → False :=
  fun h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (rowBound154 _rows)) (rowBound108 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3427 (_rows : Prices q) : hit3427 q → False :=
  fun h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (rowBound154 _rows)) (rowBound103 _rows)) (rowBound87 _rows)) rfl

theorem ban3428 (_rows : Prices q) : hit3428 q → False :=
  fun h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3429 (_rows : Prices q) : hit3429 q → False :=
  fun h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3429 h3429) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3430 (_rows : Prices q) : hit3430 q → False :=
  fun h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3431 (_rows : Prices q) : hit3431 q → False :=
  fun h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3431 h3431) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3432 (_rows : Prices q) : hit3432 q → False :=
  fun h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3432 h3432) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3433 (_rows : Prices q) : hit3433 q → False :=
  fun h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3433 h3433) (Strict.weak (up3433 h3433))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban3434 (_rows : Prices q) : hit3434 q → False :=
  fun h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3434 h3434) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban3435 (_rows : Prices q) : hit3435 q → False :=
  fun h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3435 h3435) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban3436 (_rows : Prices q) : hit3436 q → False :=
  fun h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3436 h3436) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban3437 (_rows : Prices q) : hit3437 q → False :=
  fun h3437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3437 h3437) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban3438 (_rows : Prices q) : hit3438 q → False :=
  fun h3438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3439 (_rows : Prices q) : hit3439 q → False :=
  fun h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3439 h3439) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3446 (_rows : Prices q) : hit3446 q → False :=
  fun h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (rowBound154 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban3447 (_rows : Prices q) : hit3447 q → False :=
  fun h3447 => Strict.close (Strict.combine (Strict.combine (up3447 h3447) (rowBound154 _rows)) (rowBound87 _rows)) rfl

theorem ban3448 (_rows : Prices q) : hit3448 q → False :=
  fun h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (rowBound154 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban3449 (_rows : Prices q) : hit3449 q → False :=
  fun h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (rowBound154 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban3450 (_rows : Prices q) : hit3450 q → False :=
  fun h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3450 h3450) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3453 (_rows : Prices q) : hit3453 q → False :=
  fun h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3453 h3453) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban3457 (_rows : Prices q) : hit3457 q → False :=
  fun h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (rowBound154 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban3460 (_rows : Prices q) : hit3460 q → False :=
  fun h3460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (rowBound154 _rows)) (rowBound106 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban3464 (_rows : Prices q) : hit3464 q → False :=
  fun h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3464 h3464) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3466 (_rows : Prices q) : hit3466 q → False :=
  fun h3466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3468 (_rows : Prices q) : hit3468 q → False :=
  fun h3468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3469 (_rows : Prices q) : hit3469 q → False :=
  fun h3469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3469 h3469) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban3470 (_rows : Prices q) : hit3470 q → False :=
  fun h3470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3470 h3470) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban3472 (_rows : Prices q) : hit3472 q → False :=
  fun h3472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3472 h3472) (Strict.weak (up3472 h3472))) (Strict.weak (up3472 h3472))) (Strict.weak (up3472 h3472))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban3476 (_rows : Prices q) : hit3476 q → False :=
  fun h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban3477 (_rows : Prices q) : hit3477 q → False :=
  fun h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3478 (_rows : Prices q) : hit3478 q → False :=
  fun h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3478 h3478))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban3482 (_rows : Prices q) : hit3482 q → False :=
  fun h3482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3482 h3482) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban3483 (_rows : Prices q) : hit3483 q → False :=
  fun h3483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3483 h3483) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3490 (_rows : Prices q) : hit3490 q → False :=
  fun h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3490 h3490) (rowBound154 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) rfl

theorem ban3491 (_rows : Prices q) : hit3491 q → False :=
  fun h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3491 h3491) (rowBound154 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban3492 (_rows : Prices q) : hit3492 q → False :=
  fun h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3493 (_rows : Prices q) : hit3493 q → False :=
  fun h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban3494 (_rows : Prices q) : hit3494 q → False :=
  fun h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3494 h3494) (rowBound154 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound81 _rows)) rfl

theorem ban3495 (_rows : Prices q) : hit3495 q → False :=
  fun h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3498 (_rows : Prices q) : hit3498 q → False :=
  fun h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3498 h3498) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban3506 (_rows : Prices q) : hit3506 q → False :=
  fun h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3506 h3506) (rowBound154 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3507 (_rows : Prices q) : hit3507 q → False :=
  fun h3507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3510 (_rows : Prices q) : hit3510 q → False :=
  fun h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3513 (_rows : Prices q) : hit3513 q → False :=
  fun h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3513 h3513) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3520 (_rows : Prices q) : hit3520 q → False :=
  fun h3520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (rowBound154 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban3521 (_rows : Prices q) : hit3521 q → False :=
  fun h3521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3521 h3521) (rowBound154 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban3522 (_rows : Prices q) : hit3522 q → False :=
  fun h3522 => Strict.close (Strict.combine (Strict.combine (up3522 h3522) (rowBound154 _rows)) (rowBound89 _rows)) rfl

theorem ban3524 (_rows : Prices q) : hit3524 q → False :=
  fun h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3524 h3524) (rowBound154 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban3525 (_rows : Prices q) : hit3525 q → False :=
  fun h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (rowBound154 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban3526 (_rows : Prices q) : hit3526 q → False :=
  fun h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (rowBound154 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban3527 (_rows : Prices q) : hit3527 q → False :=
  fun h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3527 h3527) (rowBound154 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban3528 (_rows : Prices q) : hit3528 q → False :=
  fun h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3528 h3528) (rowBound154 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban3529 (_rows : Prices q) : hit3529 q → False :=
  fun h3529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (Strict.weak (up3529 h3529))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban3530 (_rows : Prices q) : hit3530 q → False :=
  fun h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban3531 (_rows : Prices q) : hit3531 q → False :=
  fun h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3531 h3531) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3533 (_rows : Prices q) : hit3533 q → False :=
  fun h3533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3533 h3533) (Strict.weak (up3533 h3533))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban3536 (_rows : Prices q) : hit3536 q → False :=
  fun h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3536 h3536) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound81 _rows)) rfl

theorem ban3538 (_rows : Prices q) : hit3538 q → False :=
  fun h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3542 (_rows : Prices q) : hit3542 q → False :=
  fun h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3542 h3542) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound89 _rows)) rfl

theorem ban3543 (_rows : Prices q) : hit3543 q → False :=
  fun h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3543 h3543) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban3544 (_rows : Prices q) : hit3544 q → False :=
  fun h3544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound81 _rows)) rfl

theorem ban3546 (_rows : Prices q) : hit3546 q → False :=
  fun h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3546 h3546) (rowBound154 _rows)) (rowBound91 _rows)) (rowBound82 _rows)) rfl

theorem ban3547 (_rows : Prices q) : hit3547 q → False :=
  fun h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (rowBound154 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) rfl

theorem ban3548 (_rows : Prices q) : hit3548 q → False :=
  fun h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3549 (_rows : Prices q) : hit3549 q → False :=
  fun h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3549 h3549) (Strict.weak (up3549 h3549))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban3550 (_rows : Prices q) : hit3550 q → False :=
  fun h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban3551 (_rows : Prices q) : hit3551 q → False :=
  fun h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3552 (_rows : Prices q) : hit3552 q → False :=
  fun h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3555 (_rows : Prices q) : hit3555 q → False :=
  fun h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3555 h3555) (Strict.weak (up3555 h3555))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban3556 (_rows : Prices q) : hit3556 q → False :=
  fun h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3556 h3556) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban3557 (_rows : Prices q) : hit3557 q → False :=
  fun h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3557 h3557) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound81 _rows)) rfl

theorem ban3563 (_rows : Prices q) : hit3563 q → False :=
  fun h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound81 _rows)) rfl

theorem ban3564 (_rows : Prices q) : hit3564 q → False :=
  fun h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban3570 (_rows : Prices q) : hit3570 q → False :=
  fun h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3570 h3570) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban3576 (_rows : Prices q) : hit3576 q → False :=
  fun h3576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3576 h3576) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban3577 (_rows : Prices q) : hit3577 q → False :=
  fun h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3577 h3577) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban3578 (_rows : Prices q) : hit3578 q → False :=
  fun h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3578 h3578) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban3579 (_rows : Prices q) : hit3579 q → False :=
  fun h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3581 (_rows : Prices q) : hit3581 q → False :=
  fun h3581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3581 h3581) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3582 (_rows : Prices q) : hit3582 q → False :=
  fun h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3582 h3582) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3585 (_rows : Prices q) : hit3585 q → False :=
  fun h3585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3585 h3585) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3587 (_rows : Prices q) : hit3587 q → False :=
  fun h3587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3587 h3587) (Strict.weak (up3587 h3587))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban3588 (_rows : Prices q) : hit3588 q → False :=
  fun h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3588 h3588) (rowBound154 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3589 (_rows : Prices q) : hit3589 q → False :=
  fun h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3589 h3589) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3593 (_rows : Prices q) : hit3593 q → False :=
  fun h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3595 (_rows : Prices q) : hit3595 q → False :=
  fun h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (rowBound154 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem ban3596 (_rows : Prices q) : hit3596 q → False :=
  fun h3596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (rowBound154 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3597 (_rows : Prices q) : hit3597 q → False :=
  fun h3597 => Strict.close (Strict.combine (Strict.combine (up3597 h3597) (rowBound154 _rows)) (rowBound91 _rows)) rfl

theorem ban3598 (_rows : Prices q) : hit3598 q → False :=
  fun h3598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3598 h3598) (rowBound154 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban3599 (_rows : Prices q) : hit3599 q → False :=
  fun h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (rowBound154 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban3600 (_rows : Prices q) : hit3600 q → False :=
  fun h3600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (rowBound154 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban3601 (_rows : Prices q) : hit3601 q → False :=
  fun h3601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3601 h3601) (rowBound154 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) rfl

theorem ban3602 (_rows : Prices q) : hit3602 q → False :=
  fun h3602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3602 h3602) (Strict.weak (up3602 h3602))) (Strict.weak (up3602 h3602))) (Strict.weak (up3602 h3602))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban3606 (_rows : Prices q) : hit3606 q → False :=
  fun h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3606 h3606) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban3616 (_rows : Prices q) : hit3616 q → False :=
  fun h3616 => Strict.close (Strict.combine (Strict.combine (up3616 h3616) (rowBound154 _rows)) (rowBound82 _rows)) rfl

theorem ban3617 (_rows : Prices q) : hit3617 q → False :=
  fun h3617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3617 h3617) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban3618 (_rows : Prices q) : hit3618 q → False :=
  fun h3618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3618 h3618) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3619 (_rows : Prices q) : hit3619 q → False :=
  fun h3619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3620 (_rows : Prices q) : hit3620 q → False :=
  fun h3620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3620 h3620) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban3621 (_rows : Prices q) : hit3621 q → False :=
  fun h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3622 (_rows : Prices q) : hit3622 q → False :=
  fun h3622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban3623 (_rows : Prices q) : hit3623 q → False :=
  fun h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban3624 (_rows : Prices q) : hit3624 q → False :=
  fun h3624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban3625 (_rows : Prices q) : hit3625 q → False :=
  fun h3625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3625 h3625) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban3626 (_rows : Prices q) : hit3626 q → False :=
  fun h3626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3626 h3626) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) rfl

theorem ban3627 (_rows : Prices q) : hit3627 q → False :=
  fun h3627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3627 h3627) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban3628 (_rows : Prices q) : hit3628 q → False :=
  fun h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3629 (_rows : Prices q) : hit3629 q → False :=
  fun h3629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3630 (_rows : Prices q) : hit3630 q → False :=
  fun h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3631 (_rows : Prices q) : hit3631 q → False :=
  fun h3631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3632 (_rows : Prices q) : hit3632 q → False :=
  fun h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3633 (_rows : Prices q) : hit3633 q → False :=
  fun h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3633 h3633) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3636 (_rows : Prices q) : hit3636 q → False :=
  fun h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3636 h3636) (Strict.weak (up3636 h3636))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban3637 (_rows : Prices q) : hit3637 q → False :=
  fun h3637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3637 h3637) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban3638 (_rows : Prices q) : hit3638 q → False :=
  fun h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3638 h3638) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound81 _rows)) rfl

theorem ban3639 (_rows : Prices q) : hit3639 q → False :=
  fun h3639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound81 _rows)) rfl

theorem ban3640 (_rows : Prices q) : hit3640 q → False :=
  fun h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3640 h3640) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound81 _rows)) rfl

theorem ban3641 (_rows : Prices q) : hit3641 q → False :=
  fun h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3641 h3641) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound81 _rows)) rfl

theorem ban3642 (_rows : Prices q) : hit3642 q → False :=
  fun h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3642 h3642) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound81 _rows)) rfl

theorem ban3643 (_rows : Prices q) : hit3643 q → False :=
  fun h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3643 h3643) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound81 _rows)) rfl

theorem ban3646 (_rows : Prices q) : hit3646 q → False :=
  fun h3646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound81 _rows)) rfl

theorem ban3647 (_rows : Prices q) : hit3647 q → False :=
  fun h3647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban3648 (_rows : Prices q) : hit3648 q → False :=
  fun h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban3649 (_rows : Prices q) : hit3649 q → False :=
  fun h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban3652 (_rows : Prices q) : hit3652 q → False :=
  fun h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban3653 (_rows : Prices q) : hit3653 q → False :=
  fun h3653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3653 h3653) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban3656 (_rows : Prices q) : hit3656 q → False :=
  fun h3656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban3662 (_rows : Prices q) : hit3662 q → False :=
  fun h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban3663 (_rows : Prices q) : hit3663 q → False :=
  fun h3663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3663 h3663) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban3664 (_rows : Prices q) : hit3664 q → False :=
  fun h3664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3664 h3664) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban3665 (_rows : Prices q) : hit3665 q → False :=
  fun h3665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3665 h3665) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban3666 (_rows : Prices q) : hit3666 q → False :=
  fun h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3666 h3666) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound97 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban3667 (_rows : Prices q) : hit3667 q → False :=
  fun h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3667 h3667) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) rfl

theorem ban3668 (_rows : Prices q) : hit3668 q → False :=
  fun h3668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) rfl

theorem ban3669 (_rows : Prices q) : hit3669 q → False :=
  fun h3669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (Strict.weak (up3669 h3669))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban3670 (_rows : Prices q) : hit3670 q → False :=
  fun h3670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3670 h3670) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban3671 (_rows : Prices q) : hit3671 q → False :=
  fun h3671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3671 h3671) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban3672 (_rows : Prices q) : hit3672 q → False :=
  fun h3672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3672 h3672) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban3673 (_rows : Prices q) : hit3673 q → False :=
  fun h3673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3673 h3673) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban3674 (_rows : Prices q) : hit3674 q → False :=
  fun h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3674 h3674) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3677 (_rows : Prices q) : hit3677 q → False :=
  fun h3677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3677 h3677) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3679 (_rows : Prices q) : hit3679 q → False :=
  fun h3679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3679 h3679) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3680 (_rows : Prices q) : hit3680 q → False :=
  fun h3680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3680 h3680) (rowBound154 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3681 (_rows : Prices q) : hit3681 q → False :=
  fun h3681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban3682 (_rows : Prices q) : hit3682 q → False :=
  fun h3682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) rfl

theorem ban3685 (_rows : Prices q) : hit3685 q → False :=
  fun h3685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3685 h3685) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) rfl

theorem ban3687 (_rows : Prices q) : hit3687 q → False :=
  fun h3687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3687 h3687) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) rfl

theorem ban3688 (_rows : Prices q) : hit3688 q → False :=
  fun h3688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3692 (_rows : Prices q) : hit3692 q → False :=
  fun h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3692 h3692) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3694 (_rows : Prices q) : hit3694 q → False :=
  fun h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3694 h3694) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3695 (_rows : Prices q) : hit3695 q → False :=
  fun h3695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban3696 (_rows : Prices q) : hit3696 q → False :=
  fun h3696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban3700 (_rows : Prices q) : hit3700 q → False :=
  fun h3700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban3702 (_rows : Prices q) : hit3702 q → False :=
  fun h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban3703 (_rows : Prices q) : hit3703 q → False :=
  fun h3703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (rowBound154 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban3704 (_rows : Prices q) : hit3704 q → False :=
  fun h3704 => Strict.close (Strict.combine (Strict.combine (up3704 h3704) (rowBound154 _rows)) (rowBound97 _rows)) rfl

theorem ban3705 (_rows : Prices q) : hit3705 q → False :=
  fun h3705 => Strict.close (Strict.combine (up3705 h3705) (rowBound154 _rows)) rfl

theorem ban3706 (_rows : Prices q) : hit3706 q → False :=
  fun h3706 => Strict.close (Strict.combine (Strict.combine (up3706 h3706) (rowBound154 _rows)) (rowBound95 _rows)) rfl

theorem ban3707 (_rows : Prices q) : hit3707 q → False :=
  fun h3707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (rowBound154 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban3708 (_rows : Prices q) : hit3708 q → False :=
  fun h3708 => Strict.close (Strict.combine (Strict.combine (up3708 h3708) (rowBound154 _rows)) (rowBound93 _rows)) rfl

theorem ban3709 (_rows : Prices q) : hit3709 q → False :=
  fun h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3709 h3709) (rowBound154 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban3710 (_rows : Prices q) : hit3710 q → False :=
  fun h3710 => Strict.close (Strict.combine (Strict.combine (up3710 h3710) (rowBound154 _rows)) (rowBound100 _rows)) rfl

theorem ban3711 (_rows : Prices q) : hit3711 q → False :=
  fun h3711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (rowBound154 _rows)) (rowBound105 _rows)) (rowBound93 _rows)) rfl

theorem ban3712 (_rows : Prices q) : hit3712 q → False :=
  fun h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban3713 (_rows : Prices q) : hit3713 q → False :=
  fun h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3713 h3713) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban3714 (_rows : Prices q) : hit3714 q → False :=
  fun h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3714 h3714) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3715 (_rows : Prices q) : hit3715 q → False :=
  fun h3715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound108 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3716 (_rows : Prices q) : hit3716 q → False :=
  fun h3716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3716 h3716) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound108 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban3717 (_rows : Prices q) : hit3717 q → False :=
  fun h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3717 h3717) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban3719 (_rows : Prices q) : hit3719 q → False :=
  fun h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound108 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban3720 (_rows : Prices q) : hit3720 q → False :=
  fun h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3720 h3720) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban3721 (_rows : Prices q) : hit3721 q → False :=
  fun h3721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3721 h3721) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound108 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3722 (_rows : Prices q) : hit3722 q → False :=
  fun h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound108 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3726 (_rows : Prices q) : hit3726 q → False :=
  fun h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound105 _rows)) rfl

theorem ban3727 (_rows : Prices q) : hit3727 q → False :=
  fun h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3727 h3727) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3728 (_rows : Prices q) : hit3728 q → False :=
  fun h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound108 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban3729 (_rows : Prices q) : hit3729 q → False :=
  fun h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3729 h3729) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound108 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound81 _rows)) rfl

theorem ban3730 (_rows : Prices q) : hit3730 q → False :=
  fun h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3730 h3730) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound108 _rows)) (rowBound97 _rows)) (rowBound81 _rows)) rfl

theorem ban3733 (_rows : Prices q) : hit3733 q → False :=
  fun h3733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound81 _rows)) rfl

theorem ban3736 (_rows : Prices q) : hit3736 q → False :=
  fun h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound81 _rows)) rfl

theorem ban3737 (_rows : Prices q) : hit3737 q → False :=
  fun h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound108 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban3743 (_rows : Prices q) : hit3743 q → False :=
  fun h3743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3743 h3743) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound106 _rows)) rfl

theorem ban3745 (_rows : Prices q) : hit3745 q → False :=
  fun h3745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban3746 (_rows : Prices q) : hit3746 q → False :=
  fun h3746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3746 h3746) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound108 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban3747 (_rows : Prices q) : hit3747 q → False :=
  fun h3747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3747 h3747) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound108 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban3748 (_rows : Prices q) : hit3748 q → False :=
  fun h3748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound108 _rows)) (rowBound97 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban3750 (_rows : Prices q) : hit3750 q → False :=
  fun h3750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3750 h3750) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound108 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban3754 (_rows : Prices q) : hit3754 q → False :=
  fun h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban3758 (_rows : Prices q) : hit3758 q → False :=
  fun h3758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban3763 (_rows : Prices q) : hit3763 q → False :=
  fun h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban3765 (_rows : Prices q) : hit3765 q → False :=
  fun h3765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3765 h3765) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound108 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban3775 (_rows : Prices q) : hit3775 q → False :=
  fun h3775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban3776 (_rows : Prices q) : hit3776 q → False :=
  fun h3776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3776 h3776) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound108 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban3779 (_rows : Prices q) : hit3779 q → False :=
  fun h3779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3779 h3779) (rowBound154 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban3780 (_rows : Prices q) : hit3780 q → False :=
  fun h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3780 h3780) (rowBound154 _rows)) (rowBound108 _rows)) (rowBound93 _rows)) rfl

theorem ban3782 (_rows : Prices q) : hit3782 q → False :=
  fun h3782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3782 h3782) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound109 _rows)) rfl

theorem ban3784 (_rows : Prices q) : hit3784 q → False :=
  fun h3784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3784 h3784) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban3787 (_rows : Prices q) : hit3787 q → False :=
  fun h3787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3787 h3787) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound109 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3788 (_rows : Prices q) : hit3788 q → False :=
  fun h3788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3788 h3788) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound109 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban3789 (_rows : Prices q) : hit3789 q → False :=
  fun h3789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3789 h3789) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound109 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban3791 (_rows : Prices q) : hit3791 q → False :=
  fun h3791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3791 h3791) (rowBound154 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban3792 (_rows : Prices q) : hit3792 q → False :=
  fun h3792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3792 h3792) (rowBound154 _rows)) (rowBound109 _rows)) (rowBound84 _rows)) rfl

theorem ban3793 (_rows : Prices q) : hit3793 q → False :=
  fun h3793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3793 h3793) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound109 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound81 _rows)) rfl

theorem ban3794 (_rows : Prices q) : hit3794 q → False :=
  fun h3794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3794 h3794) (rowBound154 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban3796 (_rows : Prices q) : hit3796 q → False :=
  fun h3796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3796 h3796) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound109 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban3797 (_rows : Prices q) : hit3797 q → False :=
  fun h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3797 h3797) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound109 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban3798 (_rows : Prices q) : hit3798 q → False :=
  fun h3798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3798 h3798) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound109 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban3799 (_rows : Prices q) : hit3799 q → False :=
  fun h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3799 h3799) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound109 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban3800 (_rows : Prices q) : hit3800 q → False :=
  fun h3800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3800 h3800) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban3801 (_rows : Prices q) : hit3801 q → False :=
  fun h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3801 h3801) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound109 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban3802 (_rows : Prices q) : hit3802 q → False :=
  fun h3802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3802 h3802) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound109 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban3803 (_rows : Prices q) : hit3803 q → False :=
  fun h3803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (rowBound154 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound97 _rows)) rfl

theorem ban3804 (_rows : Prices q) : hit3804 q → False :=
  fun h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound109 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban3805 (_rows : Prices q) : hit3805 q → False :=
  fun h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3805 h3805) (rowBound154 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban3806 (_rows : Prices q) : hit3806 q → False :=
  fun h3806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3806 h3806) (rowBound154 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) rfl

theorem ban3807 (_rows : Prices q) : hit3807 q → False :=
  fun h3807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3807 h3807) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound108 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3808 (_rows : Prices q) : hit3808 q → False :=
  fun h3808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3808 h3808) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound108 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban3809 (_rows : Prices q) : hit3809 q → False :=
  fun h3809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3809 h3809) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound108 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban3810 (_rows : Prices q) : hit3810 q → False :=
  fun h3810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3810 h3810) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound108 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3812 (_rows : Prices q) : hit3812 q → False :=
  fun h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3812 h3812) (rowBound154 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban3813 (_rows : Prices q) : hit3813 q → False :=
  fun h3813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3813 h3813) (rowBound154 _rows)) (rowBound108 _rows)) (rowBound84 _rows)) rfl

theorem ban3815 (_rows : Prices q) : hit3815 q → False :=
  fun h3815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3815 h3815) (rowBound154 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban3816 (_rows : Prices q) : hit3816 q → False :=
  fun h3816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3816 h3816) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound106 _rows)) (rowBound97 _rows)) rfl

theorem ban3817 (_rows : Prices q) : hit3817 q → False :=
  fun h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3817 h3817) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound108 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban3818 (_rows : Prices q) : hit3818 q → False :=
  fun h3818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3818 h3818) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound108 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban3819 (_rows : Prices q) : hit3819 q → False :=
  fun h3819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3819 h3819) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3820 (_rows : Prices q) : hit3820 q → False :=
  fun h3820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3820 h3820) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound108 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban3821 (_rows : Prices q) : hit3821 q → False :=
  fun h3821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3821 h3821) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3822 (_rows : Prices q) : hit3822 q → False :=
  fun h3822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3822 h3822) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound108 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban3824 (_rows : Prices q) : hit3824 q → False :=
  fun h3824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3824 h3824) (rowBound154 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound95 _rows)) rfl

theorem ban3825 (_rows : Prices q) : hit3825 q → False :=
  fun h3825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (rowBound154 _rows)) (rowBound108 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban3826 (_rows : Prices q) : hit3826 q → False :=
  fun h3826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (rowBound154 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban3827 (_rows : Prices q) : hit3827 q → False :=
  fun h3827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3827 h3827) (rowBound154 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban3828 (_rows : Prices q) : hit3828 q → False :=
  fun h3828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3828 h3828) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban3829 (_rows : Prices q) : hit3829 q → False :=
  fun h3829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3829 h3829) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3830 (_rows : Prices q) : hit3830 q → False :=
  fun h3830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3830 h3830) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban3832 (_rows : Prices q) : hit3832 q → False :=
  fun h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3832 h3832) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban3834 (_rows : Prices q) : hit3834 q → False :=
  fun h3834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3834 h3834) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3837 (_rows : Prices q) : hit3837 q → False :=
  fun h3837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3837 h3837) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3838 (_rows : Prices q) : hit3838 q → False :=
  fun h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3838 h3838) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban3839 (_rows : Prices q) : hit3839 q → False :=
  fun h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3839 h3839) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound81 _rows)) rfl

theorem ban3840 (_rows : Prices q) : hit3840 q → False :=
  fun h3840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3840 h3840) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound81 _rows)) rfl

theorem ban3842 (_rows : Prices q) : hit3842 q → False :=
  fun h3842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3842 h3842) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound81 _rows)) rfl

theorem ban3850 (_rows : Prices q) : hit3850 q → False :=
  fun h3850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3850 h3850) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban3852 (_rows : Prices q) : hit3852 q → False :=
  fun h3852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban3855 (_rows : Prices q) : hit3855 q → False :=
  fun h3855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3855 h3855) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban3858 (_rows : Prices q) : hit3858 q → False :=
  fun h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3858 h3858) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban3861 (_rows : Prices q) : hit3861 q → False :=
  fun h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3861 h3861) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban3862 (_rows : Prices q) : hit3862 q → False :=
  fun h3862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3862 h3862) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban3865 (_rows : Prices q) : hit3865 q → False :=
  fun h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3865 h3865) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban3868 (_rows : Prices q) : hit3868 q → False :=
  fun h3868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (rowBound154 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban3869 (_rows : Prices q) : hit3869 q → False :=
  fun h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3869 h3869) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban3870 (_rows : Prices q) : hit3870 q → False :=
  fun h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3870 h3870) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) rfl

theorem ban3871 (_rows : Prices q) : hit3871 q → False :=
  fun h3871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3871 h3871) (rowBound154 _rows)) (rowBound109 _rows)) (rowBound95 _rows)) rfl

theorem ban3874 (_rows : Prices q) : hit3874 q → False :=
  fun h3874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3874 h3874) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound82 _rows)) rfl

theorem ban3875 (_rows : Prices q) : hit3875 q → False :=
  fun h3875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3875 h3875) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban3876 (_rows : Prices q) : hit3876 q → False :=
  fun h3876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3876 h3876) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban3877 (_rows : Prices q) : hit3877 q → False :=
  fun h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3877 h3877) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3878 (_rows : Prices q) : hit3878 q → False :=
  fun h3878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban3879 (_rows : Prices q) : hit3879 q → False :=
  fun h3879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3880 (_rows : Prices q) : hit3880 q → False :=
  fun h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3880 h3880) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound81 _rows)) rfl

theorem ban3881 (_rows : Prices q) : hit3881 q → False :=
  fun h3881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3881 h3881) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban3883 (_rows : Prices q) : hit3883 q → False :=
  fun h3883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3883 h3883) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban3884 (_rows : Prices q) : hit3884 q → False :=
  fun h3884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3884 h3884) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban3885 (_rows : Prices q) : hit3885 q → False :=
  fun h3885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3885 h3885) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3886 (_rows : Prices q) : hit3886 q → False :=
  fun h3886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3886 h3886) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban3887 (_rows : Prices q) : hit3887 q → False :=
  fun h3887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3887 h3887) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3888 (_rows : Prices q) : hit3888 q → False :=
  fun h3888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3888 h3888) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban3889 (_rows : Prices q) : hit3889 q → False :=
  fun h3889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3889 h3889) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) rfl

theorem ban3890 (_rows : Prices q) : hit3890 q → False :=
  fun h3890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3890 h3890) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban3891 (_rows : Prices q) : hit3891 q → False :=
  fun h3891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3891 h3891) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3892 (_rows : Prices q) : hit3892 q → False :=
  fun h3892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3892 h3892) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) rfl

theorem ban3893 (_rows : Prices q) : hit3893 q → False :=
  fun h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3893 h3893) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3894 (_rows : Prices q) : hit3894 q → False :=
  fun h3894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3894 h3894) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban3895 (_rows : Prices q) : hit3895 q → False :=
  fun h3895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3895 h3895) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3896 (_rows : Prices q) : hit3896 q → False :=
  fun h3896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3896 h3896) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban3898 (_rows : Prices q) : hit3898 q → False :=
  fun h3898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3898 h3898) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3899 (_rows : Prices q) : hit3899 q → False :=
  fun h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3899 h3899) (rowBound154 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban3900 (_rows : Prices q) : hit3900 q → False :=
  fun h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3900 h3900) (rowBound157 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3903 (_rows : Prices q) : hit3903 q → False :=
  fun h3903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3903 h3903) (rowBound157 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban3906 (_rows : Prices q) : hit3906 q → False :=
  fun h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3906 h3906) (rowBound157 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3907 (_rows : Prices q) : hit3907 q → False :=
  fun h3907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3907 h3907) (rowBound157 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3908 (_rows : Prices q) : hit3908 q → False :=
  fun h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3908 h3908) (rowBound157 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3909 (_rows : Prices q) : hit3909 q → False :=
  fun h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3909 h3909) (rowBound157 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3910 (_rows : Prices q) : hit3910 q → False :=
  fun h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3910 h3910) (rowBound157 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3911 (_rows : Prices q) : hit3911 q → False :=
  fun h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3911 h3911) (rowBound157 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3913 (_rows : Prices q) : hit3913 q → False :=
  fun h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3913 h3913) (rowBound157 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3914 (_rows : Prices q) : hit3914 q → False :=
  fun h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3914 h3914) (rowBound157 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3916 (_rows : Prices q) : hit3916 q → False :=
  fun h3916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (Strict.weak (up3916 h3916))) (rowBound157 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban3918 (_rows : Prices q) : hit3918 q → False :=
  fun h3918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3918 h3918) (rowBound157 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban3920 (_rows : Prices q) : hit3920 q → False :=
  fun h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3920 h3920) (rowBound157 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban3921 (_rows : Prices q) : hit3921 q → False :=
  fun h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3921 h3921) (rowBound157 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban3923 (_rows : Prices q) : hit3923 q → False :=
  fun h3923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3923 h3923) (rowBound157 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban3925 (_rows : Prices q) : hit3925 q → False :=
  fun h3925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3925 h3925) (rowBound157 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban3931 (_rows : Prices q) : hit3931 q → False :=
  fun h3931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (Strict.weak (up3931 h3931))) (rowBound157 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban3937 (_rows : Prices q) : hit3937 q → False :=
  fun h3937 => Strict.close (Strict.combine (Strict.combine (up3937 h3937) (rowBound109 _rows)) (rowBound87 _rows)) rfl

theorem ban3938 (_rows : Prices q) : hit3938 q → False :=
  fun h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3938 h3938) (rowBound145 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban3940 (_rows : Prices q) : hit3940 q → False :=
  fun h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3940 h3940) (rowBound157 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3941 (_rows : Prices q) : hit3941 q → False :=
  fun h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (rowBound157 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3942 (_rows : Prices q) : hit3942 q → False :=
  fun h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3942 h3942) (rowBound157 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3943 (_rows : Prices q) : hit3943 q → False :=
  fun h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3943 h3943) (rowBound157 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban3944 (_rows : Prices q) : hit3944 q → False :=
  fun h3944 => Strict.close (Strict.combine (Strict.combine (up3944 h3944) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3945 (_rows : Prices q) : hit3945 q → False :=
  fun h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3945 h3945) (rowBound109 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban3952 (_rows : Prices q) : hit3952 q → False :=
  fun h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3952 h3952) (rowBound154 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3953 (_rows : Prices q) : hit3953 q → False :=
  fun h3953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3953 h3953) (rowBound154 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3957 (_rows : Prices q) : hit3957 q → False :=
  fun h3957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3957 h3957) (Strict.weak (up3957 h3957))) (rowBound157 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban3958 (_rows : Prices q) : hit3958 q → False :=
  fun h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3958 h3958) (rowBound157 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban3959 (_rows : Prices q) : hit3959 q → False :=
  fun h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (rowBound157 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban3961 (_rows : Prices q) : hit3961 q → False :=
  fun h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3961 h3961) (Strict.weak (up3961 h3961))) (rowBound157 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban3963 (_rows : Prices q) : hit3963 q → False :=
  fun h3963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3963 h3963) (rowBound157 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound81 _rows)) rfl

theorem ban3969 (_rows : Prices q) : hit3969 q → False :=
  fun h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3969 h3969) (rowBound157 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban3970 (_rows : Prices q) : hit3970 q → False :=
  fun h3970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3970 h3970) (rowBound157 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban3971 (_rows : Prices q) : hit3971 q → False :=
  fun h3971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3971 h3971) (rowBound145 _rows)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3972 (_rows : Prices q) : hit3972 q → False :=
  fun h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3972 h3972) (rowBound145 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3975 (_rows : Prices q) : hit3975 q → False :=
  fun h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3975 h3975) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3976 (_rows : Prices q) : hit3976 q → False :=
  fun h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3976 h3976) (rowBound154 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3977 (_rows : Prices q) : hit3977 q → False :=
  fun h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3977 h3977) (rowBound154 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3978 (_rows : Prices q) : hit3978 q → False :=
  fun h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3978 h3978) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban3979 (_rows : Prices q) : hit3979 q → False :=
  fun h3979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3979 h3979) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3980 (_rows : Prices q) : hit3980 q → False :=
  fun h3980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3980 h3980) (Strict.weak (up3980 h3980))) (rowBound157 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban3981 (_rows : Prices q) : hit3981 q → False :=
  fun h3981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3981 h3981) (rowBound157 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban3982 (_rows : Prices q) : hit3982 q → False :=
  fun h3982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3982 h3982) (rowBound157 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban3983 (_rows : Prices q) : hit3983 q → False :=
  fun h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3983 h3983) (rowBound157 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3985 (_rows : Prices q) : hit3985 q → False :=
  fun h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3985 h3985) (Strict.weak (up3985 h3985))) (rowBound157 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban3986 (_rows : Prices q) : hit3986 q → False :=
  fun h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3986 h3986) (rowBound157 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound81 _rows)) rfl

theorem ban3987 (_rows : Prices q) : hit3987 q → False :=
  fun h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3987 h3987) (rowBound157 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban3996 (_rows : Prices q) : hit3996 q → False :=
  fun h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3996 h3996) (Strict.weak (up3996 h3996))) (rowBound157 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban3997 (_rows : Prices q) : hit3997 q → False :=
  fun h3997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3997 h3997) (rowBound157 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban3999 (_rows : Prices q) : hit3999 q → False :=
  fun h3999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3999 h3999) (rowBound157 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban4000 (_rows : Prices q) : hit4000 q → False :=
  fun h4000 => Strict.close (Strict.combine (Strict.combine (up4000 h4000) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem ban4001 (_rows : Prices q) : hit4001 q → False :=
  fun h4001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4001 h4001) (rowBound145 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban4004 (_rows : Prices q) : hit4004 q → False :=
  fun h4004 => Strict.close (Strict.combine (Strict.combine (up4004 h4004) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban4005 (_rows : Prices q) : hit4005 q → False :=
  fun h4005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4005 h4005) (rowBound154 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban4006 (_rows : Prices q) : hit4006 q → False :=
  fun h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4006 h4006) (rowBound154 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban4008 (_rows : Prices q) : hit4008 q → False :=
  fun h4008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4008 h4008) (rowBound154 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban4009 (_rows : Prices q) : hit4009 q → False :=
  fun h4009 => Strict.close (Strict.combine (Strict.combine (up4009 h4009) (rowBound106 _rows)) (rowBound89 _rows)) rfl

theorem ban4010 (_rows : Prices q) : hit4010 q → False :=
  fun h4010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4010 h4010) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban4012 (_rows : Prices q) : hit4012 q → False :=
  fun h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4012 h4012) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban4020 (_rows : Prices q) : hit4020 q → False :=
  fun h4020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4020 h4020) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban4021 (_rows : Prices q) : hit4021 q → False :=
  fun h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4021 h4021) (Strict.weak (up4021 h4021))) (rowBound157 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban4022 (_rows : Prices q) : hit4022 q → False :=
  fun h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4022 h4022) (rowBound157 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban4023 (_rows : Prices q) : hit4023 q → False :=
  fun h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4023 h4023) (rowBound157 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban4025 (_rows : Prices q) : hit4025 q → False :=
  fun h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4025 h4025) (rowBound157 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban4026 (_rows : Prices q) : hit4026 q → False :=
  fun h4026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4026 h4026) (rowBound157 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban4029 (_rows : Prices q) : hit4029 q → False :=
  fun h4029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (rowBound157 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound81 _rows)) rfl

theorem ban4030 (_rows : Prices q) : hit4030 q → False :=
  fun h4030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4030 h4030) (rowBound157 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban4038 (_rows : Prices q) : hit4038 q → False :=
  fun h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4038 h4038) (rowBound157 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban4039 (_rows : Prices q) : hit4039 q → False :=
  fun h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4039 h4039) (rowBound157 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban4041 (_rows : Prices q) : hit4041 q → False :=
  fun h4041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4041 h4041) (rowBound157 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban4042 (_rows : Prices q) : hit4042 q → False :=
  fun h4042 => Strict.close (Strict.combine (Strict.combine (up4042 h4042) (rowBound109 _rows)) (rowBound91 _rows)) rfl

theorem ban4043 (_rows : Prices q) : hit4043 q → False :=
  fun h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4043 h4043) (rowBound145 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban4046 (_rows : Prices q) : hit4046 q → False :=
  fun h4046 => Strict.close (Strict.combine (Strict.combine (up4046 h4046) (rowBound103 _rows)) (rowBound91 _rows)) rfl

theorem ban4047 (_rows : Prices q) : hit4047 q → False :=
  fun h4047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4047 h4047) (rowBound154 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban4048 (_rows : Prices q) : hit4048 q → False :=
  fun h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4048 h4048) (rowBound154 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban4050 (_rows : Prices q) : hit4050 q → False :=
  fun h4050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4050 h4050) (rowBound154 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban4051 (_rows : Prices q) : hit4051 q → False :=
  fun h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4051 h4051) (rowBound154 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban4052 (_rows : Prices q) : hit4052 q → False :=
  fun h4052 => Strict.close (Strict.combine (Strict.combine (up4052 h4052) (rowBound106 _rows)) (rowBound91 _rows)) rfl

theorem ban4053 (_rows : Prices q) : hit4053 q → False :=
  fun h4053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4053 h4053) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban4054 (_rows : Prices q) : hit4054 q → False :=
  fun h4054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4054 h4054) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban4056 (_rows : Prices q) : hit4056 q → False :=
  fun h4056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban4078 (_rows : Prices q) : hit4078 q → False :=
  fun h4078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4078 h4078) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban4114 (_rows : Prices q) : hit4114 q → False :=
  fun h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4114 h4114) (rowBound154 _rows)) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban4115 (_rows : Prices q) : hit4115 q → False :=
  fun h4115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4115 h4115) (rowBound154 _rows)) (rowBound104 _rows)) (rowBound93 _rows)) rfl

theorem ban4116 (_rows : Prices q) : hit4116 q → False :=
  fun h4116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4116 h4116) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound104 _rows)) rfl

theorem ban4117 (_rows : Prices q) : hit4117 q → False :=
  fun h4117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4117 h4117) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) rfl

theorem ban4118 (_rows : Prices q) : hit4118 q → False :=
  fun h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4118 h4118) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban4119 (_rows : Prices q) : hit4119 q → False :=
  fun h4119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4119 h4119) (rowBound154 _rows)) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban4120 (_rows : Prices q) : hit4120 q → False :=
  fun h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4120 h4120) (rowBound154 _rows)) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban4121 (_rows : Prices q) : hit4121 q → False :=
  fun h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4121 h4121) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound86 _rows)) rfl

theorem ban4123 (_rows : Prices q) : hit4123 q → False :=
  fun h4123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4123 h4123) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound86 _rows)) rfl

theorem ban4138 (_rows : Prices q) : hit4138 q → False :=
  fun h4138 => Strict.close (Strict.combine (up4138 h4138) (rowBound109 _rows)) rfl

theorem ban4141 (_rows : Prices q) : hit4141 q → False :=
  fun h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4141 h4141) (Strict.weak (up4141 h4141))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban4142 (_rows : Prices q) : hit4142 q → False :=
  fun h4142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4142 h4142) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban4143 (_rows : Prices q) : hit4143 q → False :=
  fun h4143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4143 h4143) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban4144 (_rows : Prices q) : hit4144 q → False :=
  fun h4144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4144 h4144) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban4145 (_rows : Prices q) : hit4145 q → False :=
  fun h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4145 h4145) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban4146 (_rows : Prices q) : hit4146 q → False :=
  fun h4146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4146 h4146) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban4147 (_rows : Prices q) : hit4147 q → False :=
  fun h4147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4147 h4147) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban4157 (_rows : Prices q) : hit4157 q → False :=
  fun h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4157 h4157) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound97 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban4158 (_rows : Prices q) : hit4158 q → False :=
  fun h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4158 h4158) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban4159 (_rows : Prices q) : hit4159 q → False :=
  fun h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4159 h4159) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban4160 (_rows : Prices q) : hit4160 q → False :=
  fun h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4160 h4160) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban4161 (_rows : Prices q) : hit4161 q → False :=
  fun h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4161 h4161) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban4162 (_rows : Prices q) : hit4162 q → False :=
  fun h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4162 h4162) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban4164 (_rows : Prices q) : hit4164 q → False :=
  fun h4164 => Strict.close (Strict.combine (up4164 h4164) (rowBound82 _rows)) rfl

theorem ban4165 (_rows : Prices q) : hit4165 q → False :=
  fun h4165 => Strict.close (Strict.combine (up4165 h4165) (rowBound103 _rows)) rfl

theorem ban4167 (_rows : Prices q) : hit4167 q → False :=
  fun h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4167 h4167) (rowBound154 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban4168 (_rows : Prices q) : hit4168 q → False :=
  fun h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4168 h4168) (rowBound154 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban4169 (_rows : Prices q) : hit4169 q → False :=
  fun h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4169 h4169) (rowBound154 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) rfl

theorem ban4171 (_rows : Prices q) : hit4171 q → False :=
  fun h4171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4171 h4171) (rowBound154 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban4173 (_rows : Prices q) : hit4173 q → False :=
  fun h4173 => Strict.close (Strict.combine (up4173 h4173) (rowBound105 _rows)) rfl

theorem ban4174 (_rows : Prices q) : hit4174 q → False :=
  fun h4174 => Strict.close (Strict.combine (up4174 h4174) (rowBound84 _rows)) rfl

theorem ban4182 (_rows : Prices q) : hit4182 q → False :=
  fun h4182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4182 h4182) (rowBound154 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban4183 (_rows : Prices q) : hit4183 q → False :=
  fun h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (rowBound154 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) rfl

theorem ban4184 (_rows : Prices q) : hit4184 q → False :=
  fun h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4184 h4184) (rowBound154 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban4186 (_rows : Prices q) : hit4186 q → False :=
  fun h4186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4186 h4186) (rowBound154 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban4188 (_rows : Prices q) : hit4188 q → False :=
  fun h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4188 h4188) (rowBound154 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban4189 (_rows : Prices q) : hit4189 q → False :=
  fun h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4189 h4189) (rowBound154 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) rfl

theorem ban4191 (_rows : Prices q) : hit4191 q → False :=
  fun h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4191 h4191) (rowBound154 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban4192 (_rows : Prices q) : hit4192 q → False :=
  fun h4192 => Strict.close (Strict.combine (up4192 h4192) (rowBound106 _rows)) rfl

theorem ban4193 (_rows : Prices q) : hit4193 q → False :=
  fun h4193 => Strict.close (Strict.combine (up4193 h4193) (rowBound86 _rows)) rfl

theorem ban4194 (_rows : Prices q) : hit4194 q → False :=
  fun h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4194 h4194) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban4195 (_rows : Prices q) : hit4195 q → False :=
  fun h4195 => Strict.close (Strict.combine (Strict.combine (up4195 h4195) (rowBound104 _rows)) (rowBound91 _rows)) rfl

theorem ban4196 (_rows : Prices q) : hit4196 q → False :=
  fun h4196 => Strict.close (Strict.combine (up4196 h4196) (rowBound104 _rows)) rfl

theorem ban4197 (_rows : Prices q) : hit4197 q → False :=
  fun h4197 => Strict.close (Strict.combine (Strict.combine (up4197 h4197) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban4198 (_rows : Prices q) : hit4198 q → False :=
  fun h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4198 h4198) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban4199 (_rows : Prices q) : hit4199 q → False :=
  fun h4199 => Strict.close (Strict.combine (Strict.combine (up4199 h4199) (rowBound104 _rows)) (rowBound87 _rows)) rfl

theorem ban4200 (_rows : Prices q) : hit4200 q → False :=
  fun h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4200 h4200) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban4201 (_rows : Prices q) : hit4201 q → False :=
  fun h4201 => Strict.close (Strict.combine (up4201 h4201) (rowBound88 _rows)) rfl

theorem ban4202 (_rows : Prices q) : hit4202 q → False :=
  fun h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4202 h4202) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban4203 (_rows : Prices q) : hit4203 q → False :=
  fun h4203 => Strict.close (Strict.combine (Strict.combine (up4203 h4203) (rowBound104 _rows)) (rowBound85 _rows)) rfl

theorem ban4206 (_rows : Prices q) : hit4206 q → False :=
  fun h4206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4206 h4206) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban4209 (_rows : Prices q) : hit4209 q → False :=
  fun h4209 => Strict.close (Strict.combine (up4209 h4209) (rowBound90 _rows)) rfl

theorem ban4210 (_rows : Prices q) : hit4210 q → False :=
  fun h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4210 h4210) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban4213 (_rows : Prices q) : hit4213 q → False :=
  fun h4213 => Strict.close (Strict.combine (up4213 h4213) (rowBound92 _rows)) rfl

theorem ban4215 (_rows : Prices q) : hit4215 q → False :=
  fun h4215 => Strict.close (Strict.combine (up4215 h4215) (rowBound102 _rows)) rfl

theorem ban4216 (_rows : Prices q) : hit4216 q → False :=
  fun h4216 => Strict.close (Strict.combine (up4216 h4216) (rowBound100 _rows)) rfl

theorem ban4229 (_rows : Prices q) : hit4229 q → False :=
  fun h4229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4229 h4229) (Strict.weak (up4229 h4229))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound85 _rows)) rfl

theorem ban4230 (_rows : Prices q) : hit4230 q → False :=
  fun h4230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4230 h4230) (Strict.weak (up4230 h4230))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban4231 (_rows : Prices q) : hit4231 q → False :=
  fun h4231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4231 h4231) (Strict.weak (up4231 h4231))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban4232 (_rows : Prices q) : hit4232 q → False :=
  fun h4232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4232 h4232) (rowBound144 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban4253 (_rows : Prices q) : hit4253 q → False :=
  fun h4253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound104 _rows)) rfl

theorem ban4254 (_rows : Prices q) : hit4254 q → False :=
  fun h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4254 h4254) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban4268 (_rows : Prices q) : hit4268 q → False :=
  fun h4268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4268 h4268) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban4269 (_rows : Prices q) : hit4269 q → False :=
  fun h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4269 h4269) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban4270 (_rows : Prices q) : hit4270 q → False :=
  fun h4270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4270 h4270) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban4271_n4266 (_rows : Prices q) : hit4271 q → ¬ hit4266 q → False :=
  fun h4271 h4266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4271 h4271) (down4266 h4266)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban4263_n4266 (_rows : Prices q) : hit4263 q → ¬ hit4266 q → False :=
  fun h4263 h4266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4263 h4263) (down4266 h4266)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban4261_n4175 (_rows : Prices q) : hit4261 q → ¬ hit4175 q → False :=
  fun h4261 h4175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4261 h4261) (down4175 h4175)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban4260_n4175 (_rows : Prices q) : hit4260 q → ¬ hit4175 q → False :=
  fun h4260 h4175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (down4175 h4175)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban4258_n3374 (_rows : Prices q) : hit4258 q → ¬ hit3374 q → False :=
  fun h4258 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4258 h4258) (down3374 h3374)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban4258_n3634 (_rows : Prices q) : hit4258 q → ¬ hit3634 q → False :=
  fun h4258 h3634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4258 h4258) (down3634 h3634)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban4258_n4264 (_rows : Prices q) : hit4258 q → ¬ hit4264 q → False :=
  fun h4258 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4258 h4258) (down4264 h4264)) (rowBound154 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban4256_n3374 (_rows : Prices q) : hit4256 q → ¬ hit3374 q → False :=
  fun h4256 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (Strict.weak (up4256 h4256))) (down3374 h3374)) (down3374 h3374)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban4256_n4266 (_rows : Prices q) : hit4256 q → ¬ hit4266 q → False :=
  fun h4256 h4266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (down4266 h4266)) (rowBound154 _rows)) (rowBound105 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban4255_n4246 (_rows : Prices q) : hit4255 q → ¬ hit4246 q → False :=
  fun h4255 h4246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4255 h4255) (down4246 h4246)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban4255_n4251 (_rows : Prices q) : hit4255 q → ¬ hit4251 q → False :=
  fun h4255 h4251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4255 h4255) (down4251 h4251)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban4252_n4242 (_rows : Prices q) : hit4252 q → ¬ hit4242 q → False :=
  fun h4252 h4242 => Strict.close (Strict.combine (Strict.combine (up4252 h4252) (down4242 h4242)) (rowBound83 _rows)) rfl

theorem ban4252_n4251 (_rows : Prices q) : hit4252 q → ¬ hit4251 q → False :=
  fun h4252 h4251 => Strict.close (Strict.combine (Strict.combine (up4252 h4252) (down4251 h4251)) (rowBound89 _rows)) rfl

theorem ban4250_n4249 (_rows : Prices q) : hit4250 q → ¬ hit4249 q → False :=
  fun h4250 h4249 => Strict.close (Strict.combine (Strict.combine (up4250 h4250) (down4249 h4249)) (rowBound91 _rows)) rfl

theorem ban4248_n4240 (_rows : Prices q) : hit4248 q → ¬ hit4240 q → False :=
  fun h4248 h4240 => Strict.close (Strict.combine (Strict.combine (up4248 h4248) (down4240 h4240)) (rowBound83 _rows)) rfl

theorem ban4248_n4246 (_rows : Prices q) : hit4248 q → ¬ hit4246 q → False :=
  fun h4248 h4246 => Strict.close (Strict.combine (Strict.combine (up4248 h4248) (down4246 h4246)) (rowBound89 _rows)) rfl

theorem ban4245_n4236 (_rows : Prices q) : hit4245 q → ¬ hit4236 q → False :=
  fun h4245 h4236 => Strict.close (Strict.combine (Strict.combine (up4245 h4245) (down4236 h4236)) (rowBound81 _rows)) rfl

theorem ban4243_n4178 (_rows : Prices q) : hit4243 q → ¬ hit4178 q → False :=
  fun h4243 h4178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4243 h4243) (down4178 h4178)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban4243_n4242 (_rows : Prices q) : hit4243 q → ¬ hit4242 q → False :=
  fun h4243 h4242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4243 h4243) (Strict.weak (up4243 h4243))) (down4242 h4242)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound81 _rows)) rfl

theorem ban4243_n4249 (_rows : Prices q) : hit4243 q → ¬ hit4249 q → False :=
  fun h4243 h4249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4243 h4243) (down4249 h4249)) (rowBound154 _rows)) (rowBound106 _rows)) rfl

theorem ban4237_n3230 (_rows : Prices q) : hit4237 q → ¬ hit3230 q → False :=
  fun h4237 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4237 h4237) (down3230 h3230)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound97 _rows)) rfl

theorem ban4234_n4235 (_rows : Prices q) : hit4234 q → ¬ hit4235 q → False :=
  fun h4234 h4235 => Strict.close (Strict.combine (Strict.combine (up4234 h4234) (down4235 h4235)) (rowBound89 _rows)) rfl

theorem ban4224_n4226 (_rows : Prices q) : hit4224 q → ¬ hit4226 q → False :=
  fun h4224 h4226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4224 h4224) (down4226 h4226)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban4223_n4175 (_rows : Prices q) : hit4223 q → ¬ hit4175 q → False :=
  fun h4223 h4175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4223 h4223) (down4175 h4175)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound97 _rows)) rfl

theorem ban4222_n4175 (_rows : Prices q) : hit4222 q → ¬ hit4175 q → False :=
  fun h4222 h4175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4222 h4222) (down4175 h4175)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban4221_n4175 (_rows : Prices q) : hit4221 q → ¬ hit4175 q → False :=
  fun h4221 h4175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4221 h4221) (down4175 h4175)) (rowBound154 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban4220_n4090 (_rows : Prices q) : hit4220 q → ¬ hit4090 q → False :=
  fun h4220 h4090 => Strict.close (Strict.combine (Strict.combine (up4220 h4220) (down4090 h4090)) (rowBound97 _rows)) rfl

theorem ban4211_n3072 (_rows : Prices q) : hit4211 q → ¬ hit3072 q → False :=
  fun h4211 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4211 h4211) (down3072 h3072)) (rowBound157 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban4211_n3766 (_rows : Prices q) : hit4211 q → ¬ hit3766 q → False :=
  fun h4211 h3766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4211 h4211) (Strict.weak (up4211 h4211))) (down3766 h3766)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) rfl

theorem ban4211_n3769 (_rows : Prices q) : hit4211 q → ¬ hit3769 q → False :=
  fun h4211 h3769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4211 h4211) (Strict.weak (up4211 h4211))) (down3769 h3769)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) rfl

theorem ban4211_n3863 (_rows : Prices q) : hit4211 q → ¬ hit3863 q → False :=
  fun h4211 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4211 h4211) (Strict.weak (up4211 h4211))) (down3863 h3863)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) rfl

theorem ban4211_n4190 (_rows : Prices q) : hit4211 q → ¬ hit4190 q → False :=
  fun h4211 h4190 => Strict.close (Strict.combine (Strict.combine (up4211 h4211) (down4190 h4190)) (rowBound83 _rows)) rfl

theorem ban4211_n4204 (_rows : Prices q) : hit4211 q → ¬ hit4204 q → False :=
  fun h4211 h4204 => Strict.close (Strict.combine (Strict.combine (up4211 h4211) (down4204 h4204)) (rowBound87 _rows)) rfl

theorem ban4207_n3072 (_rows : Prices q) : hit4207 q → ¬ hit3072 q → False :=
  fun h4207 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4207 h4207) (down3072 h3072)) (rowBound157 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban4207_n3755 (_rows : Prices q) : hit4207 q → ¬ hit3755 q → False :=
  fun h4207 h3755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4207 h4207) (Strict.weak (up4207 h4207))) (down3755 h3755)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban4205_n3072 (_rows : Prices q) : hit4205 q → ¬ hit3072 q → False :=
  fun h4205 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4205 h4205) (down3072 h3072)) (rowBound157 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) rfl

theorem ban4205_n3751 (_rows : Prices q) : hit4205 q → ¬ hit3751 q → False :=
  fun h4205 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4205 h4205) (Strict.weak (up4205 h4205))) (down3751 h3751)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) rfl

theorem ban4205_n4131 (_rows : Prices q) : hit4205 q → ¬ hit4131 q → False :=
  fun h4205 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4205 h4205) (down4131 h4131)) (rowBound154 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban4204_n3072 (_rows : Prices q) : hit4204 q → ¬ hit3072 q → False :=
  fun h4204 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4204 h4204) (down3072 h3072)) (rowBound157 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound83 _rows)) rfl

theorem ban4190_n3072 (_rows : Prices q) : hit4190 q → ¬ hit3072 q → False :=
  fun h4190 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4190 h4190) (down3072 h3072)) (rowBound157 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban4187_n3057 (_rows : Prices q) : hit4187 q → ¬ hit3057 q → False :=
  fun h4187 h3057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4187 h4187) (down3057 h3057)) (rowBound157 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban4187_n3072 (_rows : Prices q) : hit4187 q → ¬ hit3072 q → False :=
  fun h4187 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4187 h4187) (down3072 h3072)) (rowBound157 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound89 _rows)) rfl

theorem ban4185_n3072 (_rows : Prices q) : hit4185 q → ¬ hit3072 q → False :=
  fun h4185 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4185 h4185) (down3072 h3072)) (rowBound157 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban4180_n4096 (_rows : Prices q) : hit4180 q → ¬ hit4096 q → False :=
  fun h4180 h4096 => Strict.close (Strict.combine (Strict.combine (up4180 h4180) (down4096 h4096)) (rowBound107 _rows)) rfl

theorem ban4178_n4095 (_rows : Prices q) : hit4178 q → ¬ hit4095 q → False :=
  fun h4178 h4095 => Strict.close (Strict.combine (Strict.combine (up4178 h4178) (down4095 h4095)) (rowBound107 _rows)) rfl

theorem ban4175_n4176 (_rows : Prices q) : hit4175 q → ¬ hit4176 q → False :=
  fun h4175 h4176 => Strict.close (Strict.combine (Strict.combine (up4175 h4175) (down4176 h4176)) (rowBound87 _rows)) rfl

theorem ban4163_n4155 (_rows : Prices q) : hit4163 q → ¬ hit4155 q → False :=
  fun h4163 h4155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4163 h4163) (Strict.weak (up4163 h4163))) (down4155 h4155)) (rowBound154 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban4155_n4133 (_rows : Prices q) : hit4155 q → ¬ hit4133 q → False :=
  fun h4155 h4133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4155 h4155) (down4133 h4133)) (down4133 h4133)) (rowBound154 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban4154_n4132 (_rows : Prices q) : hit4154 q → ¬ hit4132 q → False :=
  fun h4154 h4132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4154 h4154) (down4132 h4132)) (down4132 h4132)) (rowBound154 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban4153_n4155 (_rows : Prices q) : hit4153 q → ¬ hit4155 q → False :=
  fun h4153 h4155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4153 h4153) (Strict.weak (up4153 h4153))) (down4155 h4155)) (rowBound154 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban4152_n4131 (_rows : Prices q) : hit4152 q → ¬ hit4131 q → False :=
  fun h4152 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4152 h4152) (down4131 h4131)) (down4131 h4131)) (rowBound154 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban4150_n4155 (_rows : Prices q) : hit4150 q → ¬ hit4155 q → False :=
  fun h4150 h4155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4150 h4150) (Strict.weak (up4150 h4150))) (down4155 h4155)) (rowBound154 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban4149_n4155 (_rows : Prices q) : hit4149 q → ¬ hit4155 q → False :=
  fun h4149 h4155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (Strict.weak (up4149 h4149))) (down4155 h4155)) (rowBound154 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban4148_n4155 (_rows : Prices q) : hit4148 q → ¬ hit4155 q → False :=
  fun h4148 h4155 => Strict.close (Strict.combine (Strict.combine (up4148 h4148) (down4155 h4155)) (rowBound97 _rows)) rfl

theorem ban4140_4156 (_rows : Prices q) : hit4140 q → hit4156 q → False :=
  fun h4140 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4140 h4140) (Strict.weak (up4140 h4140))) (Strict.weak (up4156 h4156))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban4124_4267 (_rows : Prices q) : hit4124 q → hit4267 q → False :=
  fun _h4124 h4267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban4122_n4155 (_rows : Prices q) : hit4122 q → ¬ hit4155 q → False :=
  fun h4122 h4155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4122 h4122) (Strict.weak (up4122 h4122))) (down4155 h4155)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban4109_n4108 (_rows : Prices q) : hit4109 q → ¬ hit4108 q → False :=
  fun h4109 h4108 => Strict.close (Strict.combine (Strict.combine (up4109 h4109) (down4108 h4108)) (rowBound91 _rows)) rfl

theorem ban4100_n4175 (_rows : Prices q) : hit4100 q → ¬ hit4175 q → False :=
  fun h4100 h4175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4100 h4100) (down4175 h4175)) (rowBound154 _rows)) (rowBound144 _rows)) rfl

theorem ban4099_n4181 (_rows : Prices q) : hit4099 q → ¬ hit4181 q → False :=
  fun h4099 h4181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4099 h4099) (down4181 h4181)) (rowBound154 _rows)) (rowBound144 _rows)) rfl

end Submission.Eleven.Start.View24311AR

