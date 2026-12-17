import Submission.Eleven.Thinb24321a.Relations0
import Submission.Eleven.Thinb24321a.Relations1
import Submission.Eleven.Thinb24321a.Relations2
import Submission.Eleven.Thinb24321a.Relations3
import Submission.Eleven.Thinb24321a.Relations4
import Submission.Eleven.Thinb24321a.Relations5
import Submission.Eleven.Thinb24321a.Relations6
import Submission.Eleven.Thinb24321a.Relations7
import Submission.Eleven.Thinb24321a.Relations8
import Submission.Eleven.Thinb24321a.Relations9
import Submission.Eleven.Thinb24321a.Relations10

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb24321a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2819_3315 (_rows : Prices q) : hit2819 q → hit3315 q → False :=
  fun h2819 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3315 h3315))) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban2819_3311 (_rows : Prices q) : hit2819 q → hit3311 q → False :=
  fun h2819 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3311 h3311))) (rowBound171 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) rfl

theorem ban2819_2870 (_rows : Prices q) : hit2819 q → hit2870 q → False :=
  fun h2819 h2870 => Strict.close (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up2870 h2870))) (rowBound150 _rows)) rfl

theorem ban2818_3154_3311 (_rows : Prices q) : hit2818 q → hit3154 q → hit3311 q → False :=
  fun h2818 _h3154 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (Strict.weak (up3311 h3311))) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) rfl

theorem ban2817_3315 (_rows : Prices q) : hit2817 q → hit3315 q → False :=
  fun h2817 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (rowBound185 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2816_3154_3311_3403 (_rows : Prices q) : hit2816 q → hit3154 q → hit3311 q → hit3403 q → False :=
  fun h2816 _h3154 h3311 _h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3311 h3311))) (rowBound171 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2815_3315 (_rows : Prices q) : hit2815 q → hit3315 q → False :=
  fun h2815 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (Strict.weak (up3315 h3315))) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2815_3311 (_rows : Prices q) : hit2815 q → hit3311 q → False :=
  fun h2815 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (Strict.weak (up3311 h3311))) (rowBound171 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban2815_2870 (_rows : Prices q) : hit2815 q → hit2870 q → False :=
  fun h2815 h2870 => Strict.close (Strict.combine (Strict.combine (up2815 h2815) (Strict.weak (up2870 h2870))) (rowBound151 _rows)) rfl

theorem ban2814_3315 (_rows : Prices q) : hit2814 q → hit3315 q → False :=
  fun h2814 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3315 h3315))) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban2814_2870 (_rows : Prices q) : hit2814 q → hit2870 q → False :=
  fun h2814 h2870 => Strict.close (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up2870 h2870))) (rowBound152 _rows)) rfl

theorem ban2813_3315 (_rows : Prices q) : hit2813 q → hit3315 q → False :=
  fun h2813 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up3315 h3315))) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban2813_3305 (_rows : Prices q) : hit2813 q → hit3305 q → False :=
  fun h2813 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up3305 h3305))) (rowBound171 _rows)) (rowBound156 _rows)) rfl

theorem ban2813_2870 (_rows : Prices q) : hit2813 q → hit2870 q → False :=
  fun h2813 h2870 => Strict.close (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up2870 h2870))) (rowBound153 _rows)) rfl

theorem ban2812_3315 (_rows : Prices q) : hit2812 q → hit3315 q → False :=
  fun h2812 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3315 h3315))) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2812_3313 (_rows : Prices q) : hit2812 q → hit3313 q → False :=
  fun h2812 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3313 h3313))) (rowBound171 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2812_3311 (_rows : Prices q) : hit2812 q → hit3311 q → False :=
  fun h2812 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3311 h3311))) (rowBound171 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2812_2870_3329 (_rows : Prices q) : hit2812 q → hit2870 q → hit3329 q → False :=
  fun h2812 h2870 _h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up2870 h2870))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2811_3154_3311 (_rows : Prices q) : hit2811 q → hit3154 q → hit3311 q → False :=
  fun h2811 _h3154 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3311 h3311))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2810_3306 (_rows : Prices q) : hit2810 q → hit3306 q → False :=
  fun h2810 h3306 => Strict.close (Strict.combine (up2810 h2810) (Strict.weak (up3306 h3306))) rfl

theorem ban2809_3306 (_rows : Prices q) : hit2809 q → hit3306 q → False :=
  fun h2809 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3306 h3306))) (Strict.weak (up3306 h3306))) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound152 _rows)) rfl

theorem ban2808_3306 (_rows : Prices q) : hit2808 q → hit3306 q → False :=
  fun h2808 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up3306 h3306))) (rowBound168 _rows)) (rowBound149 _rows)) rfl

theorem ban2807_3306 (_rows : Prices q) : hit2807 q → hit3306 q → False :=
  fun h2807 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up3306 h3306))) (Strict.weak (up3306 h3306))) (rowBound185 _rows)) (rowBound166 _rows)) rfl

theorem ban2806_3035_3403 (_rows : Prices q) : hit2806 q → hit3035 q → hit3403 q → False :=
  fun h2806 h3035 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3035 h3035))) (Strict.weak (up3403 h3403))) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2800_3266_3403 (_rows : Prices q) : hit2800 q → hit3266 q → hit3403 q → False :=
  fun h2800 h3266 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up3266 h3266))) (Strict.weak (up3403 h3403))) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2800_2865_2870_3308 (_rows : Prices q) : hit2800 q → hit2865 q → hit2870 q → hit3308 q → False :=
  fun h2800 h2865 h2870 h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up2865 h2865))) (Strict.weak (up2870 h2870))) (Strict.weak (up3308 h3308))) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban2799_3245_3403 (_rows : Prices q) : hit2799 q → hit3245 q → hit3403 q → False :=
  fun h2799 h3245 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (Strict.weak (up3245 h3245))) (Strict.weak (up3403 h3403))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2799_2837_2865_2870_3154_3308 (_rows : Prices q) : hit2799 q → hit2837 q → hit2865 q → hit2870 q → hit3154 q → hit3308 q → False :=
  fun h2799 _h2837 h2865 h2870 _h3154 _h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (Strict.weak (up2865 h2865))) (Strict.weak (up2870 h2870))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2798_3266_3403 (_rows : Prices q) : hit2798 q → hit3266 q → hit3403 q → False :=
  fun h2798 h3266 _h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2798 h2798) (Strict.weak (up3266 h3266))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2798_2837_2865_2870_3154_3308 (_rows : Prices q) : hit2798 q → hit2837 q → hit2865 q → hit2870 q → hit3154 q → hit3308 q → False :=
  fun h2798 _h2837 h2865 h2870 _h3154 _h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2798 h2798) (Strict.weak (up2865 h2865))) (Strict.weak (up2870 h2870))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2797_3035_3266_3403 (_rows : Prices q) : hit2797 q → hit3035 q → hit3266 q → hit3403 q → False :=
  fun h2797 h3035 h3266 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (Strict.weak (up3035 h3035))) (Strict.weak (up3266 h3266))) (Strict.weak (up3266 h3266))) (Strict.weak (up3403 h3403))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban2797_2837_2865_2870_3154_3308 (_rows : Prices q) : hit2797 q → hit2837 q → hit2865 q → hit2870 q → hit3154 q → hit3308 q → False :=
  fun h2797 _h2837 h2865 h2870 _h3154 _h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (Strict.weak (up2865 h2865))) (Strict.weak (up2870 h2870))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2796_2870 (_rows : Prices q) : hit2796 q → hit2870 q → False :=
  fun h2796 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (Strict.weak (up2870 h2870))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2796_2837_3035_3154_3266_3403 (_rows : Prices q) : hit2796 q → hit2837 q → hit3035 q → hit3154 q → hit3266 q → hit3403 q → False :=
  fun h2796 _h2837 h3035 _h3154 h3266 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (Strict.weak (up3035 h3035))) (Strict.weak (up3266 h3266))) (Strict.weak (up3266 h3266))) (Strict.weak (up3403 h3403))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2795_3403 (_rows : Prices q) : hit2795 q → hit3403 q → False :=
  fun h2795 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2795 h2795) (Strict.weak (up3403 h3403))) (rowBound178 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2795_2870 (_rows : Prices q) : hit2795 q → hit2870 q → False :=
  fun h2795 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2795 h2795) (Strict.weak (up2870 h2870))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2794_3154_3266_3403 (_rows : Prices q) : hit2794 q → hit3154 q → hit3266 q → hit3403 q → False :=
  fun h2794 _h3154 h3266 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (Strict.weak (up3266 h3266))) (Strict.weak (up3266 h3266))) (Strict.weak (up3403 h3403))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2794_2870 (_rows : Prices q) : hit2794 q → hit2870 q → False :=
  fun h2794 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (Strict.weak (up2870 h2870))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2793_3266_3403 (_rows : Prices q) : hit2793 q → hit3266 q → hit3403 q → False :=
  fun h2793 h3266 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2793 h2793) (Strict.weak (up3266 h3266))) (Strict.weak (up3403 h3403))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2793_2865_2870_3154_3308 (_rows : Prices q) : hit2793 q → hit2865 q → hit2870 q → hit3154 q → hit3308 q → False :=
  fun h2793 h2865 h2870 _h3154 h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2793 h2793) (Strict.weak (up2865 h2865))) (Strict.weak (up2870 h2870))) (Strict.weak (up3308 h3308))) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2792_2865_2870_3154_3308 (_rows : Prices q) : hit2792 q → hit2865 q → hit2870 q → hit3154 q → hit3308 q → False :=
  fun h2792 h2865 h2870 _h3154 h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2792 h2792) (Strict.weak (up2865 h2865))) (Strict.weak (up2870 h2870))) (Strict.weak (up3308 h3308))) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2791_2865_2870_3154_3308 (_rows : Prices q) : hit2791 q → hit2865 q → hit2870 q → hit3154 q → hit3308 q → False :=
  fun h2791 h2865 h2870 _h3154 h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2791 h2791) (Strict.weak (up2865 h2865))) (Strict.weak (up2870 h2870))) (Strict.weak (up3308 h3308))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2791_2837_3154_3266_3403 (_rows : Prices q) : hit2791 q → hit2837 q → hit3154 q → hit3266 q → hit3403 q → False :=
  fun h2791 _h2837 _h3154 h3266 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2791 h2791) (Strict.weak (up3266 h3266))) (Strict.weak (up3403 h3403))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) rfl

theorem ban2790_3394 (_rows : Prices q) : hit2790 q → hit3394 q → False :=
  fun h2790 h3394 => Strict.close (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up3394 h3394))) (rowBound149 _rows)) rfl

theorem ban2790_3311 (_rows : Prices q) : hit2790 q → hit3311 q → False :=
  fun h2790 h3311 => Strict.close (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up3311 h3311))) (rowBound153 _rows)) rfl

theorem ban2790_3305 (_rows : Prices q) : hit2790 q → hit3305 q → False :=
  fun h2790 h3305 => Strict.close (Strict.combine (up2790 h2790) (Strict.weak (up3305 h3305))) rfl

theorem ban2790_3288_3403 (_rows : Prices q) : hit2790 q → hit3288 q → hit3403 q → False :=
  fun h2790 h3288 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up3288 h3288))) (Strict.weak (up3403 h3403))) (rowBound174 _rows)) rfl

theorem ban2790_3266_3403 (_rows : Prices q) : hit2790 q → hit3266 q → hit3403 q → False :=
  fun h2790 h3266 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up3266 h3266))) (Strict.weak (up3403 h3403))) (rowBound161 _rows)) rfl

theorem ban2790_3245_3308_3403 (_rows : Prices q) : hit2790 q → hit3245 q → hit3308 q → hit3403 q → False :=
  fun h2790 h3245 h3308 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up3245 h3245))) (Strict.weak (up3308 h3308))) (Strict.weak (up3403 h3403))) rfl

theorem ban2789_3305 (_rows : Prices q) : hit2789 q → hit3305 q → False :=
  fun h2789 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban2789_3093_3311 (_rows : Prices q) : hit2789 q → hit3093 q → hit3311 q → False :=
  fun h2789 h3093 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (Strict.weak (up3093 h3093))) (Strict.weak (up3311 h3311))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2789_3093_3299 (_rows : Prices q) : hit2789 q → hit3093 q → hit3299 q → False :=
  fun h2789 h3093 h3299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (Strict.weak (up3093 h3093))) (Strict.weak (up3299 h3299))) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban2789_2837_3035_3154_3266_3403 (_rows : Prices q) : hit2789 q → hit2837 q → hit3035 q → hit3154 q → hit3266 q → hit3403 q → False :=
  fun h2789 h2837 _h3035 _h3154 h3266 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (Strict.weak (up2837 h2837))) (Strict.weak (up3266 h3266))) (Strict.weak (up3403 h3403))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) rfl

theorem ban2788_3311 (_rows : Prices q) : hit2788 q → hit3311 q → False :=
  fun h2788 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (Strict.weak (up3311 h3311))) (rowBound185 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban2788_3245_3403 (_rows : Prices q) : hit2788 q → hit3245 q → hit3403 q → False :=
  fun h2788 h3245 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (Strict.weak (up3245 h3245))) (Strict.weak (up3403 h3403))) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2787_3154_3311 (_rows : Prices q) : hit2787 q → hit3154 q → hit3311 q → False :=
  fun h2787 h3154 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2787 h2787) (Strict.weak (up3154 h3154))) (Strict.weak (up3311 h3311))) (Strict.weak (up3311 h3311))) (rowBound168 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2787_3093_3311 (_rows : Prices q) : hit2787 q → hit3093 q → hit3311 q → False :=
  fun h2787 _h3093 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2787 h2787) (Strict.weak (up3311 h3311))) (rowBound168 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2787_2837_3035_3266_3403 (_rows : Prices q) : hit2787 q → hit2837 q → hit3035 q → hit3266 q → hit3403 q → False :=
  fun h2787 _h2837 _h3035 h3266 _h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2787 h2787) (Strict.weak (up3266 h3266))) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban2786_3305 (_rows : Prices q) : hit2786 q → hit3305 q → False :=
  fun h2786 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (Strict.weak (up3305 h3305))) (rowBound171 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2786_3093_3311 (_rows : Prices q) : hit2786 q → hit3093 q → hit3311 q → False :=
  fun h2786 h3093 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (Strict.weak (up3093 h3093))) (Strict.weak (up3311 h3311))) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban2786_2837_3035_3154_3266_3403 (_rows : Prices q) : hit2786 q → hit2837 q → hit3035 q → hit3154 q → hit3266 q → hit3403 q → False :=
  fun h2786 _h2837 h3035 _h3154 h3266 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (Strict.weak (up3035 h3035))) (Strict.weak (up3266 h3266))) (Strict.weak (up3266 h3266))) (Strict.weak (up3403 h3403))) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban2785_3403 (_rows : Prices q) : hit2785 q → hit3403 q → False :=
  fun h2785 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (Strict.weak (up3403 h3403))) (rowBound178 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2785_3154_3311 (_rows : Prices q) : hit2785 q → hit3154 q → hit3311 q → False :=
  fun h2785 _h3154 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (Strict.weak (up3311 h3311))) (rowBound178 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban2785_3093_3311 (_rows : Prices q) : hit2785 q → hit3093 q → hit3311 q → False :=
  fun h2785 _h3093 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (Strict.weak (up3311 h3311))) (rowBound178 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban2784_3403 (_rows : Prices q) : hit2784 q → hit3403 q → False :=
  fun h2784 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (Strict.weak (up3403 h3403))) (rowBound174 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2784_3154_3311 (_rows : Prices q) : hit2784 q → hit3154 q → hit3311 q → False :=
  fun h2784 _h3154 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (Strict.weak (up3311 h3311))) (rowBound171 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2784_3093_3311 (_rows : Prices q) : hit2784 q → hit3093 q → hit3311 q → False :=
  fun h2784 _h3093 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (Strict.weak (up3311 h3311))) (rowBound171 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2782_3300 (_rows : Prices q) : hit2782 q → hit3300 q → False :=
  fun h2782 h3300 => Strict.close (Strict.combine (up2782 h2782) (Strict.weak (up3300 h3300))) rfl

theorem ban2782_3290_3403 (_rows : Prices q) : hit2782 q → hit3290 q → hit3403 q → False :=
  fun h2782 h3290 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (Strict.weak (up3290 h3290))) (Strict.weak (up3403 h3403))) (rowBound178 _rows)) (rowBound157 _rows)) rfl

theorem ban2782_2915_3010_3354 (_rows : Prices q) : hit2782 q → hit2915 q → hit3010 q → hit3354 q → False :=
  fun h2782 h2915 _h3010 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (Strict.weak (up2915 h2915))) (Strict.weak (up3354 h3354))) (Strict.weak (up3354 h3354))) (rowBound171 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2782_2875_3403_3413 (_rows : Prices q) : hit2782 q → hit2875 q → hit3403 q → hit3413 q → False :=
  fun h2782 h2875 h3403 h3413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (Strict.weak (up2875 h2875))) (Strict.weak (up3403 h3403))) (Strict.weak (up3413 h3413))) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2776_3403 (_rows : Prices q) : hit2776 q → hit3403 q → False :=
  fun h2776 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2776 h2776) (Strict.weak (up3403 h3403))) (rowBound174 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2772_3313 (_rows : Prices q) : hit2772 q → hit3313 q → False :=
  fun h2772 h3313 => Strict.close (Strict.combine (Strict.combine (up2772 h2772) (Strict.weak (up3313 h3313))) (rowBound152 _rows)) rfl

theorem ban2772_3301 (_rows : Prices q) : hit2772 q → hit3301 q → False :=
  fun h2772 h3301 => Strict.close (Strict.combine (Strict.combine (up2772 h2772) (Strict.weak (up3301 h3301))) (rowBound155 _rows)) rfl

theorem ban2772_3265_3403 (_rows : Prices q) : hit2772 q → hit3265 q → hit3403 q → False :=
  fun h2772 h3265 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (Strict.weak (up3265 h3265))) (Strict.weak (up3403 h3403))) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2772_3265_3315 (_rows : Prices q) : hit2772 q → hit3265 q → hit3315 q → False :=
  fun h2772 _h3265 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (Strict.weak (up3315 h3315))) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban2772_2863_3265_3316 (_rows : Prices q) : hit2772 q → hit2863 q → hit3265 q → hit3316 q → False :=
  fun h2772 h2863 h3265 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (Strict.weak (up2863 h2863))) (Strict.weak (up3265 h3265))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban2771_2839_2870 (_rows : Prices q) : hit2771 q → hit2839 q → hit2870 q → False :=
  fun h2771 h2839 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (Strict.weak (up2839 h2839))) (Strict.weak (up2870 h2870))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2770_3346 (_rows : Prices q) : hit2770 q → hit3346 q → False :=
  fun h2770 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2770 h2770) (Strict.weak (up3346 h3346))) (rowBound174 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2770_3265 (_rows : Prices q) : hit2770 q → hit3265 q → False :=
  fun h2770 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2770 h2770) (Strict.weak (up3265 h3265))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2769_2878 (_rows : Prices q) : hit2769 q → hit2878 q → False :=
  fun h2769 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (Strict.weak (up2878 h2878))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2769_2870_3245_3346 (_rows : Prices q) : hit2769 q → hit2870 q → hit3245 q → hit3346 q → False :=
  fun h2769 h2870 h3245 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (Strict.weak (up2870 h2870))) (Strict.weak (up3245 h3245))) (Strict.weak (up3346 h3346))) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2769_2839_2870 (_rows : Prices q) : hit2769 q → hit2839 q → hit2870 q → False :=
  fun h2769 h2839 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (Strict.weak (up2839 h2839))) (Strict.weak (up2870 h2870))) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2769_2837_3035_3265_3403 (_rows : Prices q) : hit2769 q → hit2837 q → hit3035 q → hit3265 q → hit3403 q → False :=
  fun h2769 _h2837 h3035 h3265 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (Strict.weak (up3035 h3035))) (Strict.weak (up3265 h3265))) (Strict.weak (up3403 h3403))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban2767_2870 (_rows : Prices q) : hit2767 q → hit2870 q → False :=
  fun h2767 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2767 h2767) (Strict.weak (up2870 h2870))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2766_2870_3329 (_rows : Prices q) : hit2766 q → hit2870 q → hit3329 q → False :=
  fun h2766 h2870 _h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2766 h2766) (Strict.weak (up2870 h2870))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2762_3311 (_rows : Prices q) : hit2762 q → hit3311 q → False :=
  fun h2762 h3311 => Strict.close (Strict.combine (Strict.combine (up2762 h2762) (Strict.weak (up3311 h3311))) (rowBound152 _rows)) rfl

theorem ban2762_3299 (_rows : Prices q) : hit2762 q → hit3299 q → False :=
  fun h2762 h3299 => Strict.close (Strict.combine (up2762 h2762) (Strict.weak (up3299 h3299))) rfl

theorem ban2762_3287_3403 (_rows : Prices q) : hit2762 q → hit3287 q → hit3403 q → False :=
  fun h2762 h3287 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2762 h2762) (Strict.weak (up3287 h3287))) (Strict.weak (up3403 h3403))) (rowBound174 _rows)) rfl

theorem ban2762_3265_3403 (_rows : Prices q) : hit2762 q → hit3265 q → hit3403 q → False :=
  fun h2762 h3265 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2762 h2762) (Strict.weak (up3265 h3265))) (Strict.weak (up3403 h3403))) (rowBound161 _rows)) rfl

theorem ban2761_3093_3299 (_rows : Prices q) : hit2761 q → hit3093 q → hit3299 q → False :=
  fun h2761 _h3093 h3299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2761 h2761) (Strict.weak (up3299 h3299))) (Strict.weak (up3299 h3299))) (rowBound185 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) rfl

theorem ban2761_3093_3265_3403 (_rows : Prices q) : hit2761 q → hit3093 q → hit3265 q → hit3403 q → False :=
  fun h2761 h3093 h3265 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2761 h2761) (Strict.weak (up3093 h3093))) (Strict.weak (up3265 h3265))) (Strict.weak (up3265 h3265))) (Strict.weak (up3403 h3403))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban2761_3093_3154_3311_3403 (_rows : Prices q) : hit2761 q → hit3093 q → hit3154 q → hit3311 q → hit3403 q → False :=
  fun h2761 h3093 _h3154 h3311 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2761 h2761) (Strict.weak (up3093 h3093))) (Strict.weak (up3311 h3311))) (Strict.weak (up3403 h3403))) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2761_2837_3076_3265_3403 (_rows : Prices q) : hit2761 q → hit2837 q → hit3076 q → hit3265 q → hit3403 q → False :=
  fun h2761 h2837 _h3076 h3265 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2761 h2761) (Strict.weak (up2837 h2837))) (Strict.weak (up3265 h3265))) (Strict.weak (up3403 h3403))) (Strict.weak (up3403 h3403))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2761_2837_3035_3076_3287_3403 (_rows : Prices q) : hit2761 q → hit2837 q → hit3035 q → hit3076 q → hit3287 q → hit3403 q → False :=
  fun h2761 h2837 h3035 _h3076 h3287 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2761 h2761) (Strict.weak (up2837 h2837))) (Strict.weak (up3035 h3035))) (Strict.weak (up3287 h3287))) (Strict.weak (up3287 h3287))) (Strict.weak (up3287 h3287))) (Strict.weak (up3403 h3403))) (Strict.weak (up3403 h3403))) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2760_3265_3403 (_rows : Prices q) : hit2760 q → hit3265 q → hit3403 q → False :=
  fun h2760 h3265 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2760 h2760) (Strict.weak (up3265 h3265))) (Strict.weak (up3403 h3403))) (Strict.weak (up3403 h3403))) (rowBound185 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban2760_3154_3311_3403 (_rows : Prices q) : hit2760 q → hit3154 q → hit3311 q → hit3403 q → False :=
  fun h2760 h3154 h3311 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2760 h2760) (Strict.weak (up3154 h3154))) (Strict.weak (up3311 h3311))) (Strict.weak (up3403 h3403))) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2760_2837_3035_3076_3287_3403 (_rows : Prices q) : hit2760 q → hit2837 q → hit3035 q → hit3076 q → hit3287 q → hit3403 q → False :=
  fun h2760 _h2837 h3035 h3076 h3287 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2760 h2760) (Strict.weak (up3035 h3035))) (Strict.weak (up3076 h3076))) (Strict.weak (up3287 h3287))) (Strict.weak (up3403 h3403))) (Strict.weak (up3403 h3403))) (rowBound174 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2759_3290 (_rows : Prices q) : hit2759 q → hit3290 q → False :=
  fun h2759 h3290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (Strict.weak (up3290 h3290))) (rowBound178 _rows)) (rowBound155 _rows)) rfl

theorem ban2759_3154_3311 (_rows : Prices q) : hit2759 q → hit3154 q → hit3311 q → False :=
  fun h2759 _h3154 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (Strict.weak (up3311 h3311))) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2759_2837_3035_3296_3300 (_rows : Prices q) : hit2759 q → hit2837 q → hit3035 q → hit3296 q → hit3300 q → False :=
  fun h2759 h2837 h3035 h3296 h3300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (Strict.weak (up2837 h2837))) (Strict.weak (up3035 h3035))) (Strict.weak (up3296 h3296))) (Strict.weak (up3300 h3300))) rfl

theorem ban2759_2837_3035_3287_3403 (_rows : Prices q) : hit2759 q → hit2837 q → hit3035 q → hit3287 q → hit3403 q → False :=
  fun h2759 _h2837 _h3035 h3287 _h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (Strict.weak (up3287 h3287))) (rowBound174 _rows)) (rowBound155 _rows)) rfl

theorem ban2759_2837_3035_3265_3403 (_rows : Prices q) : hit2759 q → hit2837 q → hit3035 q → hit3265 q → hit3403 q → False :=
  fun h2759 _h2837 _h3035 h3265 _h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (Strict.weak (up3265 h3265))) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban2758_3035_3093_3265_3403 (_rows : Prices q) : hit2758 q → hit3035 q → hit3093 q → hit3265 q → hit3403 q → False :=
  fun h2758 h3035 h3093 h3265 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2758 h2758) (Strict.weak (up2758 h2758))) (Strict.weak (up3035 h3035))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3265 h3265))) (Strict.weak (up3265 h3265))) (Strict.weak (up3265 h3265))) (Strict.weak (up3265 h3265))) (Strict.weak (up3265 h3265))) (Strict.weak (up3265 h3265))) (Strict.weak (up3403 h3403))) (Strict.weak (up3403 h3403))) (Strict.weak (up3403 h3403))) (Strict.weak (up3403 h3403))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2757_3265_3403 (_rows : Prices q) : hit2757 q → hit3265 q → hit3403 q → False :=
  fun h2757 h3265 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up3265 h3265))) (Strict.weak (up3265 h3265))) (Strict.weak (up3403 h3403))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2757_2790_3035_3287_3403 (_rows : Prices q) : hit2757 q → hit2790 q → hit3035 q → hit3287 q → hit3403 q → False :=
  fun h2757 _h2790 h3035 h3287 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up3035 h3035))) (Strict.weak (up3287 h3287))) (Strict.weak (up3403 h3403))) (rowBound174 _rows)) (rowBound152 _rows)) rfl

theorem ban2756_3154_3311_3403 (_rows : Prices q) : hit2756 q → hit3154 q → hit3311 q → hit3403 q → False :=
  fun h2756 h3154 h3311 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (Strict.weak (up3154 h3154))) (Strict.weak (up3311 h3311))) (Strict.weak (up3403 h3403))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2756_3035_3093_3265_3403 (_rows : Prices q) : hit2756 q → hit3035 q → hit3093 q → hit3265 q → hit3403 q → False :=
  fun h2756 h3035 _h3093 _h3265 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (Strict.weak (up3035 h3035))) (Strict.weak (up3403 h3403))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2756_2837_3076_3265_3403 (_rows : Prices q) : hit2756 q → hit2837 q → hit3076 q → hit3265 q → hit3403 q → False :=
  fun h2756 _h2837 _h3076 h3265 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (Strict.weak (up3265 h3265))) (Strict.weak (up3403 h3403))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2756_2837_3035_3093_3300_3403 (_rows : Prices q) : hit2756 q → hit2837 q → hit3035 q → hit3093 q → hit3300 q → hit3403 q → False :=
  fun h2756 h2837 h3035 _h3093 h3300 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (Strict.weak (up2837 h2837))) (Strict.weak (up2837 h2837))) (Strict.weak (up3035 h3035))) (Strict.weak (up3300 h3300))) (Strict.weak (up3300 h3300))) (Strict.weak (up3403 h3403))) (rowBound149 _rows)) rfl

theorem ban2756_2837_3035_3076_3287_3403 (_rows : Prices q) : hit2756 q → hit2837 q → hit3035 q → hit3076 q → hit3287 q → hit3403 q → False :=
  fun h2756 _h2837 h3035 _h3076 _h3287 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (Strict.weak (up3035 h3035))) (Strict.weak (up3403 h3403))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2755_3311 (_rows : Prices q) : hit2755 q → hit3311 q → False :=
  fun h2755 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (Strict.weak (up3311 h3311))) (rowBound164 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2755_3265_3403 (_rows : Prices q) : hit2755 q → hit3265 q → hit3403 q → False :=
  fun h2755 h3265 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (Strict.weak (up3265 h3265))) (Strict.weak (up3265 h3265))) (Strict.weak (up3403 h3403))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2754_3093_3311 (_rows : Prices q) : hit2754 q → hit3093 q → hit3311 q → False :=
  fun h2754 h3093 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (Strict.weak (up3093 h3093))) (Strict.weak (up3311 h3311))) (Strict.weak (up3311 h3311))) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2754_3093_3265_3403 (_rows : Prices q) : hit2754 q → hit3093 q → hit3265 q → hit3403 q → False :=
  fun h2754 h3093 h3265 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (Strict.weak (up3093 h3093))) (Strict.weak (up3265 h3265))) (Strict.weak (up3265 h3265))) (Strict.weak (up3403 h3403))) (Strict.weak (up3403 h3403))) (rowBound174 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2753_3265_3403 (_rows : Prices q) : hit2753 q → hit3265 q → hit3403 q → False :=
  fun h2753 h3265 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2753 h2753) (Strict.weak (up3265 h3265))) (Strict.weak (up3265 h3265))) (Strict.weak (up3403 h3403))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) rfl

theorem ban2753_3154_3311 (_rows : Prices q) : hit2753 q → hit3154 q → hit3311 q → False :=
  fun h2753 _h3154 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2753 h2753) (Strict.weak (up3311 h3311))) (rowBound171 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2752_3154_3311 (_rows : Prices q) : hit2752 q → hit3154 q → hit3311 q → False :=
  fun h2752 h3154 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (Strict.weak (up3154 h3154))) (Strict.weak (up3311 h3311))) (Strict.weak (up3311 h3311))) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2752_3093_3265_3403 (_rows : Prices q) : hit2752 q → hit3093 q → hit3265 q → hit3403 q → False :=
  fun h2752 _h3093 h3265 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (Strict.weak (up3265 h3265))) (Strict.weak (up3265 h3265))) (Strict.weak (up3403 h3403))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2752_3076_3265_3403 (_rows : Prices q) : hit2752 q → hit3076 q → hit3265 q → hit3403 q → False :=
  fun h2752 _h3076 h3265 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (Strict.weak (up3265 h3265))) (Strict.weak (up3265 h3265))) (Strict.weak (up3403 h3403))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2752_2837_3076_3287_3403 (_rows : Prices q) : hit2752 q → hit2837 q → hit3076 q → hit3287 q → hit3403 q → False :=
  fun h2752 _h2837 _h3076 _h3287 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (Strict.weak (up3403 h3403))) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2752_2790_3299 (_rows : Prices q) : hit2752 q → hit2790 q → hit3299 q → False :=
  fun h2752 _h2790 h3299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (Strict.weak (up3299 h3299))) (rowBound171 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2751_3299 (_rows : Prices q) : hit2751 q → hit3299 q → False :=
  fun h2751 h3299 => Strict.close (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up3299 h3299))) (rowBound161 _rows)) rfl

theorem ban2751_3265_3403 (_rows : Prices q) : hit2751 q → hit3265 q → hit3403 q → False :=
  fun h2751 h3265 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up3265 h3265))) (Strict.weak (up3403 h3403))) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2749_3154_3311 (_rows : Prices q) : hit2749 q → hit3154 q → hit3311 q → False :=
  fun h2749 _h3154 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (Strict.weak (up3311 h3311))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban2749_3093_3265_3403 (_rows : Prices q) : hit2749 q → hit3093 q → hit3265 q → hit3403 q → False :=
  fun h2749 _h3093 h3265 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (Strict.weak (up3265 h3265))) (Strict.weak (up3403 h3403))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban2749_2837_3093_3300_3403 (_rows : Prices q) : hit2749 q → hit2837 q → hit3093 q → hit3300 q → hit3403 q → False :=
  fun h2749 _h2837 _h3093 _h3300 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (Strict.weak (up3403 h3403))) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2749_2837_3076_3265_3403 (_rows : Prices q) : hit2749 q → hit2837 q → hit3076 q → hit3265 q → hit3403 q → False :=
  fun h2749 _h2837 _h3076 _h3265 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (Strict.weak (up3403 h3403))) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2748_3296 (_rows : Prices q) : hit2748 q → hit3296 q → False :=
  fun h2748 h3296 => Strict.close (Strict.combine (up2748 h2748) (Strict.weak (up3296 h3296))) rfl

theorem ban2747_3261_3403 (_rows : Prices q) : hit2747 q → hit3261 q → hit3403 q → False :=
  fun h2747 h3261 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up3261 h3261))) (Strict.weak (up3403 h3403))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2746_3296 (_rows : Prices q) : hit2746 q → hit3296 q → False :=
  fun h2746 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2746 h2746) (Strict.weak (up3296 h3296))) (rowBound185 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban2745_3296 (_rows : Prices q) : hit2745 q → hit3296 q → False :=
  fun h2745 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (Strict.weak (up3296 h3296))) (rowBound168 _rows)) (rowBound149 _rows)) rfl

theorem ban2744_3010_3245_3296_3403 (_rows : Prices q) : hit2744 q → hit3010 q → hit3245 q → hit3296 q → hit3403 q → False :=
  fun h2744 _h3010 _h3245 h3296 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2744 h2744) (Strict.weak (up3296 h3296))) (Strict.weak (up3403 h3403))) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound157 _rows)) rfl

theorem ban2743_3296 (_rows : Prices q) : hit2743 q → hit3296 q → False :=
  fun h2743 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2743 h2743) (Strict.weak (up3296 h3296))) (rowBound164 _rows)) (rowBound149 _rows)) rfl

theorem ban2742_3296_3403 (_rows : Prices q) : hit2742 q → hit3296 q → hit3403 q → False :=
  fun h2742 h3296 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up3296 h3296))) (Strict.weak (up3403 h3403))) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound157 _rows)) rfl

theorem ban2741_3296 (_rows : Prices q) : hit2741 q → hit3296 q → False :=
  fun h2741 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (Strict.weak (up3296 h3296))) (rowBound171 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2740_3296 (_rows : Prices q) : hit2740 q → hit3296 q → False :=
  fun h2740 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2740 h2740) (Strict.weak (up3296 h3296))) (rowBound171 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2739_3403 (_rows : Prices q) : hit2739 q → hit3403 q → False :=
  fun h2739 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (Strict.weak (up3403 h3403))) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2738_3318 (_rows : Prices q) : hit2738 q → hit3318 q → False :=
  fun h2738 h3318 => Strict.close (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up3318 h3318))) (rowBound151 _rows)) rfl

theorem ban2737_3196_3318_3413 (_rows : Prices q) : hit2737 q → hit3196 q → hit3318 q → hit3413 q → False :=
  fun h2737 _h3196 h3318 _h3413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (Strict.weak (up3318 h3318))) (Strict.weak (up3318 h3318))) (rowBound185 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2736_3318 (_rows : Prices q) : hit2736 q → hit3318 q → False :=
  fun h2736 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up3318 h3318))) (Strict.weak (up3318 h3318))) (rowBound185 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2734_3196_3318_3413 (_rows : Prices q) : hit2734 q → hit3196 q → hit3318 q → hit3413 q → False :=
  fun h2734 _h3196 h3318 _h3413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (Strict.weak (up3318 h3318))) (Strict.weak (up3318 h3318))) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2733_3093_3318_3413 (_rows : Prices q) : hit2733 q → hit3093 q → hit3318 q → hit3413 q → False :=
  fun h2733 _h3093 h3318 _h3413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (Strict.weak (up3318 h3318))) (Strict.weak (up3318 h3318))) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2732_3413 (_rows : Prices q) : hit2732 q → hit3413 q → False :=
  fun h2732 h3413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (Strict.weak (up3413 h3413))) (rowBound174 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2730_3292 (_rows : Prices q) : hit2730 q → hit3292 q → False :=
  fun h2730 h3292 => Strict.close (Strict.combine (Strict.combine (up2730 h2730) (Strict.weak (up3292 h3292))) (rowBound155 _rows)) rfl

theorem ban2730_2839_2870_3291 (_rows : Prices q) : hit2730 q → hit2839 q → hit2870 q → hit3291 q → False :=
  fun h2730 _h2839 _h2870 h3291 => Strict.close (Strict.combine (Strict.combine (up2730 h2730) (Strict.weak (up3291 h3291))) (rowBound156 _rows)) rfl

theorem ban2729_2870_3154_3329_3362 (_rows : Prices q) : hit2729 q → hit2870 q → hit3154 q → hit3329 q → hit3362 q → False :=
  fun h2729 h2870 _h3154 _h3329 h3362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2729 h2729) (Strict.weak (up2870 h2870))) (Strict.weak (up3362 h3362))) (rowBound185 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2729_2772_2839_2870_2930_3265_3292 (_rows : Prices q) : hit2729 q → hit2772 q → hit2839 q → hit2870 q → hit2930 q → hit3265 q → hit3292 q → False :=
  fun h2729 _h2772 h2839 h2870 _h2930 _h3265 _h3292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2729 h2729) (Strict.weak (up2839 h2839))) (Strict.weak (up2870 h2870))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2729_2736 (_rows : Prices q) : hit2729 q → hit2736 q → False :=
  fun h2729 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2729 h2729) (Strict.weak (up2736 h2736))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2728_2877 (_rows : Prices q) : hit2728 q → hit2877 q → False :=
  fun h2728 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2877 h2877))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2727_2864_2870 (_rows : Prices q) : hit2727 q → hit2864 q → hit2870 q → False :=
  fun h2727 h2864 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2727 h2727) (Strict.weak (up2864 h2864))) (Strict.weak (up2870 h2870))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2727_2772_2839_2870_2930_3265_3292 (_rows : Prices q) : hit2727 q → hit2772 q → hit2839 q → hit2870 q → hit2930 q → hit3265 q → hit3292 q → False :=
  fun h2727 _h2772 h2839 h2870 _h2930 _h3265 _h3292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2727 h2727) (Strict.weak (up2839 h2839))) (Strict.weak (up2870 h2870))) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2726_2870 (_rows : Prices q) : hit2726 q → hit2870 q → False :=
  fun h2726 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (Strict.weak (up2870 h2870))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2725_2870 (_rows : Prices q) : hit2725 q → hit2870 q → False :=
  fun h2725 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (Strict.weak (up2870 h2870))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2724_2870_3329 (_rows : Prices q) : hit2724 q → hit2870 q → hit3329 q → False :=
  fun h2724 h2870 _h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up2870 h2870))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2724_2870_3265 (_rows : Prices q) : hit2724 q → hit2870 q → hit3265 q → False :=
  fun h2724 h2870 _h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up2870 h2870))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2722_2870_3154_3329_3362 (_rows : Prices q) : hit2722 q → hit2870 q → hit3154 q → hit3329 q → hit3362 q → False :=
  fun h2722 h2870 h3154 h3329 h3362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (Strict.weak (up2870 h2870))) (Strict.weak (up3154 h3154))) (Strict.weak (up3329 h3329))) (Strict.weak (up3362 h3362))) (rowBound161 _rows)) (rowBound152 _rows)) rfl

theorem ban2721_3292 (_rows : Prices q) : hit2721 q → hit3292 q → False :=
  fun h2721 h3292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (Strict.weak (up3292 h3292))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2721_3291 (_rows : Prices q) : hit2721 q → hit3291 q → False :=
  fun h2721 h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (Strict.weak (up3291 h3291))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2720_3291 (_rows : Prices q) : hit2720 q → hit3291 q → False :=
  fun h2720 h3291 => Strict.close (Strict.combine (up2720 h2720) (Strict.weak (up3291 h3291))) rfl

theorem ban2717_3291 (_rows : Prices q) : hit2717 q → hit3291 q → False :=
  fun h2717 h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (Strict.weak (up3291 h3291))) (rowBound161 _rows)) (rowBound148 _rows)) rfl

theorem ban2716_3035_3403 (_rows : Prices q) : hit2716 q → hit3035 q → hit3403 q → False :=
  fun h2716 h3035 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up3035 h3035))) (Strict.weak (up3403 h3403))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2715_2782_2899_3291_3403 (_rows : Prices q) : hit2715 q → hit2782 q → hit2899 q → hit3291 q → hit3403 q → False :=
  fun h2715 h2782 _h2899 h3291 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2715 h2715) (Strict.weak (up2782 h2782))) (Strict.weak (up3291 h3291))) (Strict.weak (up3291 h3291))) (Strict.weak (up3403 h3403))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound157 _rows)) rfl

theorem ban2713_3291_3403 (_rows : Prices q) : hit2713 q → hit3291 q → hit3403 q → False :=
  fun h2713 h3291 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2713 h2713) (Strict.weak (up3291 h3291))) (Strict.weak (up3403 h3403))) (rowBound184 _rows)) (rowBound174 _rows)) rfl

theorem ban2712_2782_3010_3291_3403 (_rows : Prices q) : hit2712 q → hit2782 q → hit3010 q → hit3291 q → hit3403 q → False :=
  fun h2712 _h2782 _h3010 h3291 _h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2712 h2712) (Strict.weak (up3291 h3291))) (rowBound171 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2711_3403 (_rows : Prices q) : hit2711 q → hit3403 q → False :=
  fun h2711 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2711 h2711) (Strict.weak (up3403 h3403))) (rowBound174 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2710_3403 (_rows : Prices q) : hit2710 q → hit3403 q → False :=
  fun h2710 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2710 h2710) (Strict.weak (up3403 h3403))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2709_3288 (_rows : Prices q) : hit2709 q → hit3288 q → False :=
  fun h2709 h3288 => Strict.close (Strict.combine (Strict.combine (up2709 h2709) (Strict.weak (up3288 h3288))) (rowBound185 _rows)) rfl

theorem ban2708_3288 (_rows : Prices q) : hit2708 q → hit3288 q → False :=
  fun h2708 h3288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (Strict.weak (up3288 h3288))) (Strict.weak (up3288 h3288))) (rowBound174 _rows)) (rowBound166 _rows)) rfl

theorem ban2707_3021_3288 (_rows : Prices q) : hit2707 q → hit3021 q → hit3288 q → False :=
  fun h2707 h3021 h3288 => Strict.close (Strict.combine (Strict.combine (up2707 h2707) (Strict.weak (up3021 h3021))) (Strict.weak (up3288 h3288))) rfl

theorem ban2706_3010_3288 (_rows : Prices q) : hit2706 q → hit3010 q → hit3288 q → False :=
  fun h2706 h3010 h3288 => Strict.close (Strict.combine (Strict.combine (up2706 h2706) (Strict.weak (up3010 h3010))) (Strict.weak (up3288 h3288))) rfl

theorem ban2704_3288 (_rows : Prices q) : hit2704 q → hit3288 q → False :=
  fun h2704 h3288 => Strict.close (Strict.combine (Strict.combine (up2704 h2704) (Strict.weak (up3288 h3288))) (rowBound161 _rows)) rfl

theorem ban2702_3287 (_rows : Prices q) : hit2702 q → hit3287 q → False :=
  fun h2702 h3287 => Strict.close (Strict.combine (Strict.combine (up2702 h2702) (Strict.weak (up3287 h3287))) (rowBound185 _rows)) rfl

theorem ban2701_2837_3035_3287_3403 (_rows : Prices q) : hit2701 q → hit2837 q → hit3035 q → hit3287 q → hit3403 q → False :=
  fun h2701 _h2837 _h3035 h3287 _h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up3287 h3287))) (Strict.weak (up3287 h3287))) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound151 _rows)) rfl

theorem ban2701_2772_2870_3287 (_rows : Prices q) : hit2701 q → hit2772 q → hit2870 q → hit3287 q → False :=
  fun h2701 _h2772 _h2870 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up3287 h3287))) (Strict.weak (up3287 h3287))) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound151 _rows)) rfl

theorem ban2697_3287 (_rows : Prices q) : hit2697 q → hit3287 q → False :=
  fun h2697 h3287 => Strict.close (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up3287 h3287))) (rowBound161 _rows)) rfl

theorem ban2695_3284 (_rows : Prices q) : hit2695 q → hit3284 q → False :=
  fun h2695 h3284 => Strict.close (Strict.combine (up2695 h2695) (Strict.weak (up3284 h3284))) rfl

theorem ban2694_3284 (_rows : Prices q) : hit2694 q → hit3284 q → False :=
  fun h2694 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (Strict.weak (up3284 h3284))) (Strict.weak (up3284 h3284))) (rowBound185 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban2693_3284 (_rows : Prices q) : hit2693 q → hit3284 q → False :=
  fun h2693 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3284 h3284))) (Strict.weak (up3284 h3284))) (rowBound185 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) rfl

theorem ban2692_3284 (_rows : Prices q) : hit2692 q → hit3284 q → False :=
  fun h2692 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (Strict.weak (up3284 h3284))) (Strict.weak (up3284 h3284))) (rowBound185 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) rfl

theorem ban2691_3284 (_rows : Prices q) : hit2691 q → hit3284 q → False :=
  fun h2691 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (Strict.weak (up3284 h3284))) (Strict.weak (up3284 h3284))) (rowBound185 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2689_3284 (_rows : Prices q) : hit2689 q → hit3284 q → False :=
  fun h2689 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up3284 h3284))) (Strict.weak (up3284 h3284))) (rowBound185 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2688_3284 (_rows : Prices q) : hit2688 q → hit3284 q → False :=
  fun h2688 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up3284 h3284))) (rowBound171 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2687_3284 (_rows : Prices q) : hit2687 q → hit3284 q → False :=
  fun h2687 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (Strict.weak (up3284 h3284))) (rowBound171 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2686_3284 (_rows : Prices q) : hit2686 q → hit3284 q → False :=
  fun h2686 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up3284 h3284))) (rowBound171 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2685_3284 (_rows : Prices q) : hit2685 q → hit3284 q → False :=
  fun h2685 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (Strict.weak (up3284 h3284))) (rowBound171 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2684_3284 (_rows : Prices q) : hit2684 q → hit3284 q → False :=
  fun h2684 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2684 h2684) (Strict.weak (up3284 h3284))) (rowBound171 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2683_3284 (_rows : Prices q) : hit2683 q → hit3284 q → False :=
  fun h2683 h3284 => Strict.close (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up3284 h3284))) (rowBound164 _rows)) rfl

theorem ban2682_3284 (_rows : Prices q) : hit2682 q → hit3284 q → False :=
  fun h2682 h3284 => Strict.close (Strict.combine (Strict.combine (up2682 h2682) (Strict.weak (up3284 h3284))) (rowBound163 _rows)) rfl

theorem ban2681_3284 (_rows : Prices q) : hit2681 q → hit3284 q → False :=
  fun h2681 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up3284 h3284))) (Strict.weak (up3284 h3284))) (rowBound185 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2680_3282 (_rows : Prices q) : hit2680 q → hit3282 q → False :=
  fun h2680 h3282 => Strict.close (Strict.combine (up2680 h2680) (Strict.weak (up3282 h3282))) rfl

theorem ban2679_3282 (_rows : Prices q) : hit2679 q → hit3282 q → False :=
  fun h2679 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up3282 h3282))) (Strict.weak (up3282 h3282))) (rowBound185 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2678_3282 (_rows : Prices q) : hit2678 q → hit3282 q → False :=
  fun h2678 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (Strict.weak (up3282 h3282))) (Strict.weak (up3282 h3282))) (rowBound185 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) rfl

theorem ban2676_3172 (_rows : Prices q) : hit2676 q → hit3172 q → False :=
  fun h2676 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (Strict.weak (up3172 h3172))) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban2676_3154_3282 (_rows : Prices q) : hit2676 q → hit3154 q → hit3282 q → False :=
  fun h2676 _h3154 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (Strict.weak (up3282 h3282))) (Strict.weak (up3282 h3282))) (rowBound184 _rows)) (rowBound161 _rows)) rfl

theorem ban2674_3282 (_rows : Prices q) : hit2674 q → hit3282 q → False :=
  fun h2674 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2674 h2674) (Strict.weak (up3282 h3282))) (Strict.weak (up3282 h3282))) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2673_3282 (_rows : Prices q) : hit2673 q → hit3282 q → False :=
  fun h2673 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2673 h2673) (Strict.weak (up3282 h3282))) (rowBound166 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2672_3282 (_rows : Prices q) : hit2672 q → hit3282 q → False :=
  fun h2672 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (Strict.weak (up3282 h3282))) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2671_3282 (_rows : Prices q) : hit2671 q → hit3282 q → False :=
  fun h2671 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2671 h2671) (Strict.weak (up3282 h3282))) (rowBound171 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2670_3282 (_rows : Prices q) : hit2670 q → hit3282 q → False :=
  fun h2670 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2670 h2670) (Strict.weak (up3282 h3282))) (rowBound171 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2669_3282 (_rows : Prices q) : hit2669 q → hit3282 q → False :=
  fun h2669 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (Strict.weak (up3282 h3282))) (rowBound171 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2668_3282 (_rows : Prices q) : hit2668 q → hit3282 q → False :=
  fun h2668 h3282 => Strict.close (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up3282 h3282))) (rowBound164 _rows)) rfl

theorem ban2667_3282 (_rows : Prices q) : hit2667 q → hit3282 q → False :=
  fun h2667 h3282 => Strict.close (Strict.combine (Strict.combine (up2667 h2667) (Strict.weak (up3282 h3282))) (rowBound163 _rows)) rfl

theorem ban2666_3282 (_rows : Prices q) : hit2666 q → hit3282 q → False :=
  fun h2666 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (Strict.weak (up3282 h3282))) (rowBound160 _rows)) (rowBound148 _rows)) rfl

theorem ban2665_3078 (_rows : Prices q) : hit2665 q → hit3078 q → False :=
  fun h2665 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up3078 h3078))) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2665_2992 (_rows : Prices q) : hit2665 q → hit2992 q → False :=
  fun h2665 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up2992 h2992))) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2664_2992 (_rows : Prices q) : hit2664 q → hit2992 q → False :=
  fun h2664 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2664 h2664) (Strict.weak (up2992 h2992))) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban2663_2992 (_rows : Prices q) : hit2663 q → hit2992 q → False :=
  fun h2663 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up2992 h2992))) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban2662_2992 (_rows : Prices q) : hit2662 q → hit2992 q → False :=
  fun h2662 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up2992 h2992))) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban2661_2869 (_rows : Prices q) : hit2661 q → hit2869 q → False :=
  fun h2661 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2869 h2869))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2658_3283 (_rows : Prices q) : hit2658 q → hit3283 q → False :=
  fun h2658 h3283 => Strict.close (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up3283 h3283))) (rowBound152 _rows)) rfl

theorem ban2658_3275 (_rows : Prices q) : hit2658 q → hit3275 q → False :=
  fun h2658 h3275 => Strict.close (Strict.combine (up2658 h2658) (Strict.weak (up3275 h3275))) rfl

theorem ban2658_3265_3409 (_rows : Prices q) : hit2658 q → hit3265 q → hit3409 q → False :=
  fun h2658 h3265 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up3265 h3265))) (Strict.weak (up3409 h3409))) (rowBound168 _rows)) rfl

theorem ban2657_3283 (_rows : Prices q) : hit2657 q → hit3283 q → False :=
  fun h2657 h3283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up3283 h3283))) (Strict.weak (up3283 h3283))) (rowBound185 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban2654_3283 (_rows : Prices q) : hit2654 q → hit3283 q → False :=
  fun h2654 h3283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up3283 h3283))) (Strict.weak (up3283 h3283))) (rowBound185 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban2652_3283 (_rows : Prices q) : hit2652 q → hit3283 q → False :=
  fun h2652 h3283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3283 h3283))) (rowBound168 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2650_3283 (_rows : Prices q) : hit2650 q → hit3283 q → False :=
  fun h2650 h3283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (Strict.weak (up3283 h3283))) (rowBound178 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban2649_3283 (_rows : Prices q) : hit2649 q → hit3283 q → False :=
  fun h2649 h3283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (Strict.weak (up3283 h3283))) (rowBound170 _rows)) (rowBound152 _rows)) rfl

theorem ban2648_3283 (_rows : Prices q) : hit2648 q → hit3283 q → False :=
  fun h2648 h3283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up3283 h3283))) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2647_3283 (_rows : Prices q) : hit2647 q → hit3283 q → False :=
  fun h2647 h3283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up3283 h3283))) (rowBound164 _rows)) (rowBound152 _rows)) rfl

theorem ban2646_3283 (_rows : Prices q) : hit2646 q → hit3283 q → False :=
  fun h2646 h3283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up3283 h3283))) (rowBound163 _rows)) (rowBound152 _rows)) rfl

theorem ban2645_3283 (_rows : Prices q) : hit2645 q → hit3283 q → False :=
  fun h2645 h3283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (Strict.weak (up3283 h3283))) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2644_3284_3394 (_rows : Prices q) : hit2644 q → hit3284 q → hit3394 q → False :=
  fun h2644 h3284 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up3284 h3284))) (Strict.weak (up3394 h3394))) (rowBound185 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban2644_3284_3386 (_rows : Prices q) : hit2644 q → hit3284 q → hit3386 q → False :=
  fun h2644 h3284 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up3284 h3284))) (Strict.weak (up3386 h3386))) (rowBound185 _rows)) (rowBound153 _rows)) rfl

theorem ban2644_3284_3385 (_rows : Prices q) : hit2644 q → hit3284 q → hit3385 q → False :=
  fun h2644 h3284 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up3284 h3284))) (Strict.weak (up3385 h3385))) (rowBound185 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban2644_3283_3394 (_rows : Prices q) : hit2644 q → hit3283 q → hit3394 q → False :=
  fun h2644 h3283 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up3283 h3283))) (Strict.weak (up3394 h3394))) (rowBound185 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban2644_3277 (_rows : Prices q) : hit2644 q → hit3277 q → False :=
  fun h2644 h3277 => Strict.close (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up3277 h3277))) (rowBound152 _rows)) rfl

theorem ban2644_3273 (_rows : Prices q) : hit2644 q → hit3273 q → False :=
  fun h2644 h3273 => Strict.close (Strict.combine (up2644 h2644) (Strict.weak (up3273 h3273))) rfl

theorem ban2644_3272 (_rows : Prices q) : hit2644 q → hit3272 q → False :=
  fun h2644 h3272 => Strict.close (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up3272 h3272))) (rowBound153 _rows)) rfl

theorem ban2644_3077_3387 (_rows : Prices q) : hit2644 q → hit3077 q → hit3387 q → False :=
  fun h2644 h3077 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up3077 h3077))) (Strict.weak (up3387 h3387))) (rowBound152 _rows)) rfl

theorem ban2644_3066_3154_3386 (_rows : Prices q) : hit2644 q → hit3066 q → hit3154 q → hit3386 q → False :=
  fun h2644 h3066 _h3154 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up3066 h3066))) (Strict.weak (up3386 h3386))) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2644_3056_3196_3382 (_rows : Prices q) : hit2644 q → hit3056 q → hit3196 q → hit3382 q → False :=
  fun h2644 h3056 _h3196 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up3056 h3056))) (Strict.weak (up3382 h3382))) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2644_2991_3373 (_rows : Prices q) : hit2644 q → hit2991 q → hit3373 q → False :=
  fun h2644 h2991 h3373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2991 h2991))) (Strict.weak (up3373 h3373))) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban2644_2990_3370 (_rows : Prices q) : hit2644 q → hit2990 q → hit3370 q → False :=
  fun h2644 h2990 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2990 h2990))) (Strict.weak (up3370 h3370))) (rowBound153 _rows)) rfl

theorem ban2644_2920_3372 (_rows : Prices q) : hit2644 q → hit2920 q → hit3372 q → False :=
  fun h2644 h2920 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2920 h2920))) (Strict.weak (up3372 h3372))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2644_2863_3382 (_rows : Prices q) : hit2644 q → hit2863 q → hit3382 q → False :=
  fun h2644 h2863 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2863 h2863))) (Strict.weak (up3382 h3382))) (rowBound154 _rows)) (rowBound149 _rows)) rfl

theorem ban2644_2863_3308 (_rows : Prices q) : hit2644 q → hit2863 q → hit3308 q → False :=
  fun h2644 h2863 h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2863 h2863))) (Strict.weak (up3308 h3308))) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban2644_2838_3265_3407 (_rows : Prices q) : hit2644 q → hit2838 q → hit3265 q → hit3407 q → False :=
  fun h2644 h2838 _h3265 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2838 h2838))) (Strict.weak (up3407 h3407))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2644_2838_3265_3380 (_rows : Prices q) : hit2644 q → hit2838 q → hit3265 q → hit3380 q → False :=
  fun h2644 h2838 _h3265 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2838 h2838))) (Strict.weak (up3380 h3380))) (rowBound154 _rows)) (rowBound149 _rows)) rfl

theorem ban2644_2769_2842_2870_3265 (_rows : Prices q) : hit2644 q → hit2769 q → hit2842 q → hit2870 q → hit3265 q → False :=
  fun h2644 h2769 h2842 h2870 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2769 h2769))) (Strict.weak (up2842 h2842))) (Strict.weak (up2870 h2870))) (Strict.weak (up3265 h3265))) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2644_2750_3265_3403 (_rows : Prices q) : hit2644 q → hit2750 q → hit3265 q → hit3403 q → False :=
  fun h2644 h2750 h3265 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2750 h2750))) (Strict.weak (up3265 h3265))) (Strict.weak (up3265 h3265))) (Strict.weak (up3403 h3403))) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2644_2730_3265_3362 (_rows : Prices q) : hit2644 q → hit2730 q → hit3265 q → hit3362 q → False :=
  fun h2644 h2730 h3265 h3362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2730 h2730))) (Strict.weak (up3265 h3265))) (Strict.weak (up3362 h3362))) rfl

theorem ban2644_2728_2839_2870_3265 (_rows : Prices q) : hit2644 q → hit2728 q → hit2839 q → hit2870 q → hit3265 q → False :=
  fun h2644 h2728 h2839 h2870 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2728 h2728))) (Strict.weak (up2839 h2839))) (Strict.weak (up2870 h2870))) (Strict.weak (up3265 h3265))) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2644_2722_3265_3292 (_rows : Prices q) : hit2644 q → hit2722 q → hit3265 q → hit3292 q → False :=
  fun h2644 h2722 h3265 h3292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2722 h2722))) (Strict.weak (up3265 h3265))) (Strict.weak (up3292 h3292))) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban2644_2703_3288 (_rows : Prices q) : hit2644 q → hit2703 q → hit3288 q → False :=
  fun h2644 h2703 h3288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2703 h2703))) (Strict.weak (up3288 h3288))) (rowBound153 _rows)) rfl

theorem ban2644_2696_3287 (_rows : Prices q) : hit2644 q → hit2696 q → hit3287 q → False :=
  fun h2644 h2696 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2696 h2696))) (Strict.weak (up3287 h3287))) (rowBound152 _rows)) rfl

theorem ban2644_2677_3282 (_rows : Prices q) : hit2644 q → hit2677 q → hit3282 q → False :=
  fun h2644 h2677 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2677 h2677))) (Strict.weak (up3282 h3282))) (Strict.weak (up3282 h3282))) (rowBound185 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2644_2675_3154_3282 (_rows : Prices q) : hit2644 q → hit2675 q → hit3154 q → hit3282 q → False :=
  fun h2644 h2675 _h3154 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2675 h2675))) (Strict.weak (up3282 h3282))) (Strict.weak (up3282 h3282))) (rowBound184 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2644_2656_3283 (_rows : Prices q) : hit2644 q → hit2656 q → hit3283 q → False :=
  fun h2644 h2656 h3283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2656 h2656))) (Strict.weak (up3283 h3283))) (Strict.weak (up3283 h3283))) (rowBound185 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2644_2655_3283 (_rows : Prices q) : hit2644 q → hit2655 q → hit3283 q → False :=
  fun _h2644 h2655 h3283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up3283 h3283))) (Strict.weak (up3283 h3283))) (rowBound185 _rows)) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2644_2653_3283 (_rows : Prices q) : hit2644 q → hit2653 q → hit3283 q → False :=
  fun h2644 h2653 h3283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2653 h2653))) (Strict.weak (up3283 h3283))) (Strict.weak (up3283 h3283))) (rowBound185 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2644_2651_3283 (_rows : Prices q) : hit2644 q → hit2651 q → hit3283 q → False :=
  fun h2644 h2651 h3283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2651 h2651))) (Strict.weak (up3283 h3283))) (Strict.weak (up3283 h3283))) (rowBound185 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2630_3269 (_rows : Prices q) : hit2630 q → hit3269 q → False :=
  fun h2630 h3269 => Strict.close (Strict.combine (up2630 h2630) (Strict.weak (up3269 h3269))) rfl

theorem ban2629_3269 (_rows : Prices q) : hit2629 q → hit3269 q → False :=
  fun h2629 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (Strict.weak (up3269 h3269))) (rowBound185 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2628_3269 (_rows : Prices q) : hit2628 q → hit3269 q → False :=
  fun h2628 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3269 h3269))) (rowBound185 _rows)) (rowBound155 _rows)) rfl

theorem ban2627_3269 (_rows : Prices q) : hit2627 q → hit3269 q → False :=
  fun h2627 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up3269 h3269))) (rowBound185 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban2626_2837_3269 (_rows : Prices q) : hit2626 q → hit2837 q → hit3269 q → False :=
  fun h2626 _h2837 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up3269 h3269))) (rowBound185 _rows)) (rowBound156 _rows)) rfl

theorem ban2625_3269 (_rows : Prices q) : hit2625 q → hit3269 q → False :=
  fun h2625 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (Strict.weak (up3269 h3269))) (rowBound185 _rows)) (rowBound157 _rows)) rfl

theorem ban2624_3269 (_rows : Prices q) : hit2624 q → hit3269 q → False :=
  fun h2624 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (Strict.weak (up3269 h3269))) (rowBound185 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2623_2644_3269 (_rows : Prices q) : hit2623 q → hit2644 q → hit3269 q → False :=
  fun h2623 _h2644 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up3269 h3269))) (Strict.weak (up3269 h3269))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound149 _rows)) rfl

theorem ban2622_2644_3269 (_rows : Prices q) : hit2622 q → hit2644 q → hit3269 q → False :=
  fun h2622 _h2644 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (Strict.weak (up3269 h3269))) (Strict.weak (up3269 h3269))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2621_2644_3269 (_rows : Prices q) : hit2621 q → hit2644 q → hit3269 q → False :=
  fun h2621 _h2644 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (Strict.weak (up3269 h3269))) (Strict.weak (up3269 h3269))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2620_2644_3269 (_rows : Prices q) : hit2620 q → hit2644 q → hit3269 q → False :=
  fun h2620 _h2644 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2620 h2620) (Strict.weak (up3269 h3269))) (Strict.weak (up3269 h3269))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban2619_2644_3269 (_rows : Prices q) : hit2619 q → hit2644 q → hit3269 q → False :=
  fun h2619 _h2644 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (Strict.weak (up3269 h3269))) (Strict.weak (up3269 h3269))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2618_2644_3269 (_rows : Prices q) : hit2618 q → hit2644 q → hit3269 q → False :=
  fun h2618 _h2644 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (Strict.weak (up3269 h3269))) (Strict.weak (up3269 h3269))) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2617_3269 (_rows : Prices q) : hit2617 q → hit3269 q → False :=
  fun h2617 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (Strict.weak (up3269 h3269))) (Strict.weak (up3269 h3269))) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2616_3269 (_rows : Prices q) : hit2616 q → hit3269 q → False :=
  fun h2616 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up3269 h3269))) (Strict.weak (up3269 h3269))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban2615_3196_3266 (_rows : Prices q) : hit2615 q → hit3196 q → hit3266 q → False :=
  fun h2615 h3196 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (Strict.weak (up3196 h3196))) (Strict.weak (up3266 h3266))) (rowBound153 _rows)) rfl

theorem ban2614_3266 (_rows : Prices q) : hit2614 q → hit3266 q → False :=
  fun h2614 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up3266 h3266))) (rowBound185 _rows)) (rowBound156 _rows)) rfl

theorem ban2614_3093_3265 (_rows : Prices q) : hit2614 q → hit3093 q → hit3265 q → False :=
  fun h2614 h3093 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up3093 h3093))) (Strict.weak (up3265 h3265))) (rowBound153 _rows)) rfl

theorem ban2613_3266 (_rows : Prices q) : hit2613 q → hit3266 q → False :=
  fun h2613 h3266 => Strict.close (Strict.combine (Strict.combine (up2613 h2613) (Strict.weak (up3266 h3266))) (rowBound184 _rows)) rfl

theorem ban2612_3266_3288 (_rows : Prices q) : hit2612 q → hit3266 q → hit3288 q → False :=
  fun h2612 h3266 h3288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (Strict.weak (up3266 h3266))) (Strict.weak (up3288 h3288))) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban2612_2874_3079_3265 (_rows : Prices q) : hit2612 q → hit2874 q → hit3079 q → hit3265 q → False :=
  fun h2612 h2874 h3079 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (Strict.weak (up2874 h2874))) (Strict.weak (up3079 h3079))) (Strict.weak (up3265 h3265))) (rowBound168 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2612_2842_2874_2930_3265_3292 (_rows : Prices q) : hit2612 q → hit2842 q → hit2874 q → hit2930 q → hit3265 q → hit3292 q → False :=
  fun h2612 h2842 h2874 h2930 h3265 h3292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (Strict.weak (up2842 h2842))) (Strict.weak (up2874 h2874))) (Strict.weak (up2930 h2930))) (Strict.weak (up2930 h2930))) (Strict.weak (up3265 h3265))) (Strict.weak (up3292 h3292))) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2612_2840_2874_2930_3265 (_rows : Prices q) : hit2612 q → hit2840 q → hit2874 q → hit2930 q → hit3265 q → False :=
  fun h2612 h2840 h2874 h2930 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (Strict.weak (up2840 h2840))) (Strict.weak (up2874 h2874))) (Strict.weak (up2930 h2930))) (Strict.weak (up3265 h3265))) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2612_2840_2870_2930_3266 (_rows : Prices q) : hit2612 q → hit2840 q → hit2870 q → hit2930 q → hit3266 q → False :=
  fun h2612 h2840 h2870 h2930 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (Strict.weak (up2840 h2840))) (Strict.weak (up2870 h2870))) (Strict.weak (up2930 h2930))) (Strict.weak (up3266 h3266))) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban2612_2840_2870_2930_3265 (_rows : Prices q) : hit2612 q → hit2840 q → hit2870 q → hit2930 q → hit3265 q → False :=
  fun h2612 h2840 h2870 h2930 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (Strict.weak (up2840 h2840))) (Strict.weak (up2870 h2870))) (Strict.weak (up2930 h2930))) (Strict.weak (up3265 h3265))) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban2612_2839_2874_2930_3265_3292 (_rows : Prices q) : hit2612 q → hit2839 q → hit2874 q → hit2930 q → hit3265 q → hit3292 q → False :=
  fun h2612 h2839 h2874 h2930 h3265 h3292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (Strict.weak (up2839 h2839))) (Strict.weak (up2874 h2874))) (Strict.weak (up2930 h2930))) (Strict.weak (up2930 h2930))) (Strict.weak (up3265 h3265))) (Strict.weak (up3292 h3292))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2612_2772_2870_3265_3268 (_rows : Prices q) : hit2612 q → hit2772 q → hit2870 q → hit3265 q → hit3268 q → False :=
  fun h2612 h2772 h2870 h3265 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (Strict.weak (up2772 h2772))) (Strict.weak (up2870 h2870))) (Strict.weak (up3265 h3265))) (Strict.weak (up3268 h3268))) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2612_2644_2863_2872_3265 (_rows : Prices q) : hit2612 q → hit2644 q → hit2863 q → hit2872 q → hit3265 q → False :=
  fun h2612 h2644 h2863 h2872 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (Strict.weak (up2644 h2644))) (Strict.weak (up2863 h2863))) (Strict.weak (up2872 h2872))) (Strict.weak (up3265 h3265))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2612_2644_2838_2871_3265 (_rows : Prices q) : hit2612 q → hit2644 q → hit2838 q → hit2871 q → hit3265 q → False :=
  fun h2612 h2644 h2838 h2871 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (Strict.weak (up2644 h2644))) (Strict.weak (up2838 h2838))) (Strict.weak (up2871 h2871))) (Strict.weak (up3265 h3265))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2611_2878_3076_3265 (_rows : Prices q) : hit2611 q → hit2878 q → hit3076 q → hit3265 q → False :=
  fun h2611 h2878 h3076 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (Strict.weak (up2878 h2878))) (Strict.weak (up3076 h3076))) (Strict.weak (up3265 h3265))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2611_2875 (_rows : Prices q) : hit2611 q → hit2875 q → False :=
  fun h2611 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (Strict.weak (up2875 h2875))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2611_2874_3207 (_rows : Prices q) : hit2611 q → hit2874 q → hit3207 q → False :=
  fun h2611 h2874 h3207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (Strict.weak (up2874 h2874))) (Strict.weak (up3207 h3207))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2611_2874_3204 (_rows : Prices q) : hit2611 q → hit2874 q → hit3204 q → False :=
  fun h2611 h2874 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (Strict.weak (up2874 h2874))) (Strict.weak (up3204 h3204))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2611_2874_3079_3205_3265 (_rows : Prices q) : hit2611 q → hit2874 q → hit3079 q → hit3205 q → hit3265 q → False :=
  fun h2611 h2874 h3079 h3205 _h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (Strict.weak (up2874 h2874))) (Strict.weak (up2874 h2874))) (Strict.weak (up3079 h3079))) (Strict.weak (up3205 h3205))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2611_2874_3077_3265 (_rows : Prices q) : hit2611 q → hit2874 q → hit3077 q → hit3265 q → False :=
  fun h2611 h2874 h3077 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (Strict.weak (up2874 h2874))) (Strict.weak (up3077 h3077))) (Strict.weak (up3265 h3265))) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2611_2869_3266 (_rows : Prices q) : hit2611 q → hit2869 q → hit3266 q → False :=
  fun h2611 h2869 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (Strict.weak (up2869 h2869))) (Strict.weak (up3266 h3266))) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2611_2863_2872 (_rows : Prices q) : hit2611 q → hit2863 q → hit2872 q → False :=
  fun h2611 h2863 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (Strict.weak (up2863 h2863))) (Strict.weak (up2872 h2872))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2611_2660_2874_3078_3205 (_rows : Prices q) : hit2611 q → hit2660 q → hit2874 q → hit3078 q → hit3205 q → False :=
  fun h2611 h2660 h2874 h3078 h3205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (Strict.weak (up2660 h2660))) (Strict.weak (up2874 h2874))) (Strict.weak (up2874 h2874))) (Strict.weak (up3078 h3078))) (Strict.weak (up3205 h3205))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2611_2660_2869 (_rows : Prices q) : hit2611 q → hit2660 q → hit2869 q → False :=
  fun h2611 h2660 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (Strict.weak (up2660 h2660))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2611_2659_2869 (_rows : Prices q) : hit2611 q → hit2659 q → hit2869 q → False :=
  fun h2611 h2659 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (Strict.weak (up2659 h2659))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2611_2644_2838_2871_3265 (_rows : Prices q) : hit2611 q → hit2644 q → hit2838 q → hit2871 q → hit3265 q → False :=
  fun h2611 _h2644 h2838 h2871 _h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (Strict.weak (up2838 h2838))) (Strict.weak (up2871 h2871))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2611_2644_2663_2874_3078_3205_3265 (_rows : Prices q) : hit2611 q → hit2644 q → hit2663 q → hit2874 q → hit3078 q → hit3205 q → hit3265 q → False :=
  fun h2611 h2644 h2663 h2874 h3078 h3205 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (Strict.weak (up2644 h2644))) (Strict.weak (up2663 h2663))) (Strict.weak (up2874 h2874))) (Strict.weak (up3078 h3078))) (Strict.weak (up3205 h3205))) (Strict.weak (up3265 h3265))) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2611_2644_2661_2874_3078_3205_3265 (_rows : Prices q) : hit2611 q → hit2644 q → hit2661 q → hit2874 q → hit3078 q → hit3205 q → hit3265 q → False :=
  fun h2611 h2644 h2661 h2874 h3078 h3205 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (Strict.weak (up2644 h2644))) (Strict.weak (up2661 h2661))) (Strict.weak (up2874 h2874))) (Strict.weak (up2874 h2874))) (Strict.weak (up3078 h3078))) (Strict.weak (up3205 h3205))) (Strict.weak (up3265 h3265))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2610_2874_3206_3265 (_rows : Prices q) : hit2610 q → hit2874 q → hit3206 q → hit3265 q → False :=
  fun h2610 h2874 h3206 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (Strict.weak (up2874 h2874))) (Strict.weak (up3206 h3206))) (Strict.weak (up3265 h3265))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2610_2874_3205 (_rows : Prices q) : hit2610 q → hit2874 q → hit3205 q → False :=
  fun h2610 h2874 h3205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (Strict.weak (up2874 h2874))) (Strict.weak (up3205 h3205))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2610_2869_3265 (_rows : Prices q) : hit2610 q → hit2869 q → hit3265 q → False :=
  fun h2610 h2869 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (Strict.weak (up2869 h2869))) (Strict.weak (up3265 h3265))) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2610_2863_2872 (_rows : Prices q) : hit2610 q → hit2863 q → hit2872 q → False :=
  fun h2610 h2863 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (Strict.weak (up2863 h2863))) (Strict.weak (up2872 h2872))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2609_3266 (_rows : Prices q) : hit2609 q → hit3266 q → False :=
  fun h2609 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (Strict.weak (up3266 h3266))) (Strict.weak (up3266 h3266))) (rowBound171 _rows)) (rowBound160 _rows)) rfl

theorem ban2609_2772_2870_3265 (_rows : Prices q) : hit2609 q → hit2772 q → hit2870 q → hit3265 q → False :=
  fun h2609 h2772 h2870 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (Strict.weak (up2772 h2772))) (Strict.weak (up2870 h2870))) (Strict.weak (up3265 h3265))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2609_2644_2869_3265 (_rows : Prices q) : hit2609 q → hit2644 q → hit2869 q → hit3265 q → False :=
  fun h2609 h2644 h2869 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (Strict.weak (up2644 h2644))) (Strict.weak (up2869 h2869))) (Strict.weak (up3265 h3265))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem bann2611_2862_2875_3409_3413 (_rows : Prices q) : ¬ hit2611 q → hit2862 q → hit2875 q → hit3409 q → hit3413 q → False :=
  fun _h2611 h2862 h2875 h3409 h3413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2875 h2875))) (Strict.weak (up3409 h3409))) (Strict.weak (up3413 h3413))) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem bann2611_2825_2875_3403_3409 (_rows : Prices q) : ¬ hit2611 q → hit2825 q → hit2875 q → hit3403 q → hit3409 q → False :=
  fun _h2611 h2825 h2875 h3403 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2825 h2825) (Strict.weak (up2875 h2875))) (Strict.weak (up3403 h3403))) (Strict.weak (up3409 h3409))) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem bann2611_2609_2873_3265 (_rows : Prices q) : ¬ hit2611 q → hit2609 q → hit2873 q → hit3265 q → False :=
  fun h2611 h2609 h2873 _h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (down2611 h2611)) (Strict.weak (up2873 h2873))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem bann2612_2611_2874_3082_3205_3265 (_rows : Prices q) : ¬ hit2612 q → hit2611 q → hit2874 q → hit3082 q → hit3205 q → hit3265 q → False :=
  fun h2612 h2611 h2874 h3082 h3205 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (down2612 h2612)) (Strict.weak (up2611 h2611))) (Strict.weak (up2874 h2874))) (Strict.weak (up2874 h2874))) (Strict.weak (up3082 h3082))) (Strict.weak (up3205 h3205))) (Strict.weak (up3265 h3265))) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann2612_n2611_2610_2863_2873_3265 (_rows : Prices q) : ¬ hit2612 q → ¬ hit2611 q → hit2610 q → hit2863 q → hit2873 q → hit3265 q → False :=
  fun _h2612 _h2611 h2610 h2863 h2873 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (Strict.weak (up2863 h2863))) (Strict.weak (up2873 h2873))) (Strict.weak (up3265 h3265))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem bann2633_2636 (_rows : Prices q) : ¬ hit2633 q → hit2636 q → False :=
  fun h2633 h2636 => Strict.close (Strict.combine (Strict.combine (up2636 h2636) (down2633 h2633)) (rowBound149 _rows)) rfl

theorem bann2644_2643 (_rows : Prices q) : ¬ hit2644 q → hit2643 q → False :=
  fun h2644 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (down2644 h2644)) (rowBound185 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2644_2642 (_rows : Prices q) : ¬ hit2644 q → hit2642 q → False :=
  fun h2644 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (down2644 h2644)) (rowBound185 _rows)) (rowBound155 _rows)) rfl

theorem bann2644_2641 (_rows : Prices q) : ¬ hit2644 q → hit2641 q → False :=
  fun h2644 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (down2644 h2644)) (rowBound185 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem bann2644_2640 (_rows : Prices q) : ¬ hit2644 q → hit2640 q → False :=
  fun h2644 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (down2644 h2644)) (rowBound185 _rows)) (rowBound156 _rows)) rfl

theorem bann2644_2639 (_rows : Prices q) : ¬ hit2644 q → hit2639 q → False :=
  fun h2644 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (down2644 h2644)) (rowBound185 _rows)) (rowBound157 _rows)) rfl

theorem bann2644_2638 (_rows : Prices q) : ¬ hit2644 q → hit2638 q → False :=
  fun h2644 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (down2644 h2644)) (rowBound185 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann2644_2637_3035 (_rows : Prices q) : ¬ hit2644 q → hit2637 q → hit3035 q → False :=
  fun h2644 h2637 _h3035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (down2644 h2644)) (rowBound178 _rows)) (rowBound151 _rows)) rfl

theorem bann2644_2635 (_rows : Prices q) : ¬ hit2644 q → hit2635 q → False :=
  fun h2644 h2635 => Strict.close (Strict.combine (Strict.combine (up2635 h2635) (down2644 h2644)) (rowBound170 _rows)) rfl

theorem bann2644_2634 (_rows : Prices q) : ¬ hit2644 q → hit2634 q → False :=
  fun h2644 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (down2644 h2644)) (rowBound163 _rows)) (rowBound149 _rows)) rfl

theorem bann2644_2633 (_rows : Prices q) : ¬ hit2644 q → hit2633 q → False :=
  fun h2644 h2633 => Strict.close (Strict.combine (Strict.combine (up2633 h2633) (down2644 h2644)) (rowBound164 _rows)) rfl

theorem bann2644_2632 (_rows : Prices q) : ¬ hit2644 q → hit2632 q → False :=
  fun h2644 h2632 => Strict.close (Strict.combine (Strict.combine (up2632 h2632) (down2644 h2644)) (rowBound163 _rows)) rfl

theorem bann2644_2631 (_rows : Prices q) : ¬ hit2644 q → hit2631 q → False :=
  fun h2644 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (down2644 h2644)) (rowBound164 _rows)) (rowBound151 _rows)) rfl

theorem bann2676_3154_3409 (_rows : Prices q) : ¬ hit2676 q → hit3154 q → hit3409 q → False :=
  fun h2676 h3154 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (down2676 h2676)) (Strict.weak (up3409 h3409))) (Strict.weak (up3409 h3409))) (rowBound161 _rows)) (rowBound153 _rows)) rfl

theorem bann2695_2690 (_rows : Prices q) : ¬ hit2695 q → hit2690 q → False :=
  fun h2695 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (down2695 h2695)) (rowBound184 _rows)) (rowBound156 _rows)) rfl

theorem bann2720_2719_2782_2899_3010_3403 (_rows : Prices q) : ¬ hit2720 q → hit2719 q → hit2782 q → hit2899 q → hit3010 q → hit3403 q → False :=
  fun h2720 h2719 _h2782 _h2899 _h3010 _h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (down2720 h2720)) (rowBound185 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2730_2723 (_rows : Prices q) : ¬ hit2730 q → hit2723 q → False :=
  fun h2730 h2723 => Strict.close (Strict.combine (Strict.combine (up2723 h2723) (down2730 h2730)) (rowBound161 _rows)) rfl

theorem bann2730_n2610_2611_2772 (_rows : Prices q) : ¬ hit2730 q → ¬ hit2610 q → hit2611 q → hit2772 q → False :=
  fun h2730 h2610 h2611 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (down2730 h2730)) (down2610 h2610)) (Strict.weak (up2772 h2772))) rfl

theorem bann2738_2737_3196 (_rows : Prices q) : ¬ hit2738 q → hit2737 q → hit3196 q → False :=
  fun h2738 h2737 _h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (down2738 h2738)) (rowBound184 _rows)) (rowBound155 _rows)) rfl

theorem bann2738_2735_3035 (_rows : Prices q) : ¬ hit2738 q → hit2735 q → hit3035 q → False :=
  fun h2738 h2735 _h3035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (down2738 h2738)) (rowBound161 _rows)) (rowBound148 _rows)) rfl

theorem bann2738_2644_2734 (_rows : Prices q) : ¬ hit2738 q → hit2644 q → hit2734 q → False :=
  fun h2738 h2644 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (down2738 h2738)) (Strict.weak (up2734 h2734))) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem bann2738_2644_2733 (_rows : Prices q) : ¬ hit2738 q → hit2644 q → hit2733 q → False :=
  fun h2738 h2644 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (down2738 h2738)) (Strict.weak (up2733 h2733))) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem bann2738_2644_2731 (_rows : Prices q) : ¬ hit2738 q → hit2644 q → hit2731 q → False :=
  fun h2738 h2644 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (down2738 h2738)) (Strict.weak (up2731 h2731))) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann2751_2759 (_rows : Prices q) : ¬ hit2751 q → hit2759 q → False :=
  fun h2751 h2759 => Strict.close (Strict.combine (Strict.combine (up2759 h2759) (down2751 h2751)) (rowBound148 _rows)) rfl

theorem bann2751_2750_3154_3403 (_rows : Prices q) : ¬ hit2751 q → hit2750 q → hit3154 q → hit3403 q → False :=
  fun h2751 h2750 h3154 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (down2751 h2751)) (Strict.weak (up3154 h3154))) (Strict.weak (up3403 h3403))) (rowBound156 _rows)) rfl

theorem bann2762_2757_3035 (_rows : Prices q) : ¬ hit2762 q → hit2757 q → hit3035 q → False :=
  fun h2762 h2757 h3035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (down2762 h2762)) (Strict.weak (up3035 h3035))) (rowBound152 _rows)) rfl

theorem bann2762_2755_3010_3035_3403 (_rows : Prices q) : ¬ hit2762 q → hit2755 q → hit3010 q → hit3035 q → hit3403 q → False :=
  fun h2762 h2755 _h3010 _h3035 _h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (down2762 h2762)) (rowBound164 _rows)) (rowBound149 _rows)) rfl

theorem bann2762_2751 (_rows : Prices q) : ¬ hit2762 q → hit2751 q → False :=
  fun h2762 h2751 => Strict.close (Strict.combine (Strict.combine (up2751 h2751) (down2762 h2762)) (rowBound161 _rows)) rfl

theorem bann2762_2750_2790_3403 (_rows : Prices q) : ¬ hit2762 q → hit2750 q → hit2790 q → hit3403 q → False :=
  fun h2762 h2750 h2790 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (down2762 h2762)) (Strict.weak (up2790 h2790))) (Strict.weak (up3403 h3403))) (rowBound161 _rows)) (rowBound149 _rows)) rfl

theorem bann2766_2771_3245_3346 (_rows : Prices q) : ¬ hit2766 q → hit2771 q → hit3245 q → hit3346 q → False :=
  fun h2766 h2771 h3245 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (down2766 h2766)) (Strict.weak (up3245 h3245))) (Strict.weak (up3346 h3346))) (rowBound154 _rows)) rfl

theorem bann2772_2818 (_rows : Prices q) : ¬ hit2772 q → hit2818 q → False :=
  fun h2772 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (down2772 h2772)) (rowBound171 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem bann2772_2766_3154 (_rows : Prices q) : ¬ hit2772 q → hit2766 q → hit3154 q → False :=
  fun h2772 h2766 _h3154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2766 h2766) (down2772 h2772)) (rowBound171 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann2772_2765 (_rows : Prices q) : ¬ hit2772 q → hit2765 q → False :=
  fun h2772 h2765 => Strict.close (Strict.combine (Strict.combine (up2765 h2765) (down2772 h2772)) (rowBound161 _rows)) rfl

theorem bann2772_2763 (_rows : Prices q) : ¬ hit2772 q → hit2763 q → False :=
  fun h2772 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2763 h2763) (down2772 h2772)) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem bann2772_2644_2771_2838_3265 (_rows : Prices q) : ¬ hit2772 q → hit2644 q → hit2771 q → hit2838 q → hit3265 q → False :=
  fun h2772 _h2644 h2771 _h2838 _h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (down2772 h2772)) (rowBound185 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2772_2644_2769_2838_3265 (_rows : Prices q) : ¬ hit2772 q → hit2644 q → hit2769 q → hit2838 q → hit3265 q → False :=
  fun h2772 h2644 h2769 h2838 _h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (down2772 h2772)) (Strict.weak (up2769 h2769))) (Strict.weak (up2838 h2838))) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem bann2772_2644_2768 (_rows : Prices q) : ¬ hit2772 q → hit2644 q → hit2768 q → False :=
  fun h2772 h2644 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (down2772 h2772)) (Strict.weak (up2768 h2768))) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem bann2772_2644_2767_3265 (_rows : Prices q) : ¬ hit2772 q → hit2644 q → hit2767 q → hit3265 q → False :=
  fun h2772 _h2644 h2767 _h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2767 h2767) (down2772 h2772)) (rowBound171 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem bann2772_2644_2764 (_rows : Prices q) : ¬ hit2772 q → hit2644 q → hit2764 q → False :=
  fun h2772 h2644 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (down2772 h2772)) (Strict.weak (up2764 h2764))) (rowBound152 _rows)) rfl

theorem bann2772_n2763_2771_2837_2870_3205 (_rows : Prices q) : ¬ hit2772 q → ¬ hit2763 q → hit2771 q → hit2837 q → hit2870 q → hit3205 q → False :=
  fun h2772 _h2763 h2771 _h2837 _h2870 _h3205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (down2772 h2772)) (rowBound185 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2775_2780 (_rows : Prices q) : ¬ hit2775 q → hit2780 q → False :=
  fun h2775 h2780 => Strict.close (Strict.combine (Strict.combine (up2780 h2780) (down2775 h2775)) (rowBound148 _rows)) rfl

theorem bann2782_2779_3035 (_rows : Prices q) : ¬ hit2782 q → hit2779 q → hit3035 q → False :=
  fun h2782 h2779 h3035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2779 h2779) (down2782 h2782)) (Strict.weak (up3035 h3035))) (rowBound152 _rows)) rfl

theorem bann2782_2778 (_rows : Prices q) : ¬ hit2782 q → hit2778 q → False :=
  fun h2782 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2778 h2778) (down2782 h2782)) (rowBound166 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem bann2782_2777_3093 (_rows : Prices q) : ¬ hit2782 q → hit2777 q → hit3093 q → False :=
  fun h2782 h2777 _h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (down2782 h2782)) (rowBound171 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem bann2782_2775 (_rows : Prices q) : ¬ hit2782 q → hit2775 q → False :=
  fun h2782 h2775 => Strict.close (Strict.combine (Strict.combine (up2775 h2775) (down2782 h2782)) (rowBound161 _rows)) rfl

theorem bann2782_2774_3045_3403 (_rows : Prices q) : ¬ hit2782 q → hit2774 q → hit3045 q → hit3403 q → False :=
  fun h2782 h2774 h3045 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (down2782 h2782)) (Strict.weak (up3045 h3045))) (Strict.weak (up3403 h3403))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem bann2782_2773_3154_3403 (_rows : Prices q) : ¬ hit2782 q → hit2773 q → hit3154 q → hit3403 q → False :=
  fun _h2782 h2773 _h3154 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (Strict.weak (up3403 h3403))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem bann2782_n2611_2837_2875_3403_3413 (_rows : Prices q) : ¬ hit2782 q → ¬ hit2611 q → hit2837 q → hit2875 q → hit3403 q → hit3413 q → False :=
  fun h2782 _h2611 h2837 h2875 h3403 h3413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2837 h2837) (down2782 h2782)) (Strict.weak (up2837 h2837))) (Strict.weak (up2875 h2875))) (Strict.weak (up3403 h3403))) (Strict.weak (up3413 h3413))) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem bann2790_2789_2837_3035_3154_3403 (_rows : Prices q) : ¬ hit2790 q → hit2789 q → hit2837 q → hit3035 q → hit3154 q → hit3403 q → False :=
  fun h2790 h2789 h2837 _h3035 _h3154 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (down2790 h2790)) (Strict.weak (up2837 h2837))) (Strict.weak (up3403 h3403))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem bann2790_2788_2837_3035_3154_3403 (_rows : Prices q) : ¬ hit2790 q → hit2788 q → hit2837 q → hit3035 q → hit3154 q → hit3403 q → False :=
  fun h2790 h2788 _h2837 _h3035 _h3154 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (down2790 h2790)) (Strict.weak (up3403 h3403))) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound148 _rows)) rfl

theorem bann2790_2787_2837_3035 (_rows : Prices q) : ¬ hit2790 q → hit2787 q → hit2837 q → hit3035 q → False :=
  fun h2790 h2787 _h2837 _h3035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2787 h2787) (down2790 h2790)) (rowBound161 _rows)) (rowBound148 _rows)) rfl

theorem bann2790_2786_2837_3035_3154_3403 (_rows : Prices q) : ¬ hit2790 q → hit2786 q → hit2837 q → hit3035 q → hit3154 q → hit3403 q → False :=
  fun h2790 h2786 h2837 _h3035 _h3154 _h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (down2790 h2790)) (down2790 h2790)) (Strict.weak (up2837 h2837))) (rowBound166 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) rfl

theorem bann2790_2784 (_rows : Prices q) : ¬ hit2790 q → hit2784 q → False :=
  fun h2790 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (down2790 h2790)) (rowBound163 _rows)) (rowBound149 _rows)) rfl

theorem bann2790_2783 (_rows : Prices q) : ¬ hit2790 q → hit2783 q → False :=
  fun h2790 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (down2790 h2790)) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem bann2810_2805 (_rows : Prices q) : ¬ hit2810 q → hit2805 q → False :=
  fun h2810 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (down2810 h2810)) (rowBound164 _rows)) (rowBound149 _rows)) rfl

theorem bann2810_2803_3093 (_rows : Prices q) : ¬ hit2810 q → hit2803 q → hit3093 q → False :=
  fun h2810 h2803 _h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (down2810 h2810)) (rowBound171 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem bann2810_2802_2837 (_rows : Prices q) : ¬ hit2810 q → hit2802 q → hit2837 q → False :=
  fun h2810 h2802 _h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (down2810 h2810)) (rowBound171 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann2810_2801 (_rows : Prices q) : ¬ hit2810 q → hit2801 q → False :=
  fun h2810 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (down2810 h2810)) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem bann2825_3413 (_rows : Prices q) : ¬ hit2825 q → hit3413 q → False :=
  fun h2825 h3413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3413 h3413) (down2825 h2825)) (rowBound185 _rows)) (rowBound168 _rows)) rfl

theorem bann2825_2824_3010_3035_3403 (_rows : Prices q) : ¬ hit2825 q → hit2824 q → hit3010 q → hit3035 q → hit3403 q → False :=
  fun h2825 h2824 _h3010 _h3035 _h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (down2825 h2825)) (down2825 h2825)) (rowBound185 _rows)) (rowBound160 _rows)) (rowBound148 _rows)) rfl

theorem bann2825_2823 (_rows : Prices q) : ¬ hit2825 q → hit2823 q → False :=
  fun h2825 h2823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (down2825 h2825)) (rowBound161 _rows)) (rowBound148 _rows)) rfl

theorem bann2825_2821_3010_3035_3403 (_rows : Prices q) : ¬ hit2825 q → hit2821 q → hit3010 q → hit3035 q → hit3403 q → False :=
  fun h2825 h2821 _h3010 _h3035 _h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (down2825 h2825)) (rowBound166 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem bann2825_2820_3154 (_rows : Prices q) : ¬ hit2825 q → hit2820 q → hit3154 q → False :=
  fun h2825 h2820 _h3154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (down2825 h2825)) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem bann2825_2818_3010_3035_3403 (_rows : Prices q) : ¬ hit2825 q → hit2818 q → hit3010 q → hit3035 q → hit3403 q → False :=
  fun h2825 h2818 _h3010 _h3035 _h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (down2825 h2825)) (rowBound164 _rows)) (rowBound149 _rows)) rfl

theorem bann2825_2817_3403 (_rows : Prices q) : ¬ hit2825 q → hit2817 q → hit3403 q → False :=
  fun h2825 h2817 _h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (down2825 h2825)) (down2825 h2825)) (rowBound185 _rows)) (rowBound163 _rows)) rfl

theorem bann2825_2816 (_rows : Prices q) : ¬ hit2825 q → hit2816 q → False :=
  fun h2825 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (down2825 h2825)) (rowBound171 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann2825_2814 (_rows : Prices q) : ¬ hit2825 q → hit2814 q → False :=
  fun h2825 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (down2825 h2825)) (rowBound171 _rows)) (rowBound152 _rows)) rfl

theorem bann2825_2812_3010_3403 (_rows : Prices q) : ¬ hit2825 q → hit2812 q → hit3010 q → hit3403 q → False :=
  fun h2825 h2812 _h3010 _h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (down2825 h2825)) (rowBound163 _rows)) (rowBound149 _rows)) rfl

theorem bann2825_2811 (_rows : Prices q) : ¬ hit2825 q → hit2811 q → False :=
  fun h2825 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (down2825 h2825)) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem bann2825_2772 (_rows : Prices q) : ¬ hit2825 q → hit2772 q → False :=
  fun h2825 h2772 => Strict.close (Strict.combine (Strict.combine (up2772 h2772) (down2825 h2825)) (rowBound152 _rows)) rfl

theorem bann2837_3409 (_rows : Prices q) : ¬ hit2837 q → hit3409 q → False :=
  fun h2837 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3409 h3409) (down2837 h2837)) (rowBound185 _rows)) (rowBound168 _rows)) rfl

theorem bann2837_3346 (_rows : Prices q) : ¬ hit2837 q → hit3346 q → False :=
  fun h2837 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3346 h3346) (down2837 h2837)) (rowBound185 _rows)) (rowBound163 _rows)) rfl

theorem bann2837_2836_3154 (_rows : Prices q) : ¬ hit2837 q → hit2836 q → hit3154 q → False :=
  fun h2837 h2836 _h3154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (down2837 h2837)) (down2837 h2837)) (rowBound185 _rows)) (rowBound163 _rows)) (rowBound150 _rows)) rfl

theorem bann2837_2835_3093 (_rows : Prices q) : ¬ hit2837 q → hit2835 q → hit3093 q → False :=
  fun h2837 h2835 _h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (down2837 h2837)) (rowBound161 _rows)) (rowBound148 _rows)) rfl

theorem bann2837_2832 (_rows : Prices q) : ¬ hit2837 q → hit2832 q → False :=
  fun h2837 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (down2837 h2837)) (rowBound171 _rows)) (rowBound150 _rows)) rfl

theorem bann2837_2831_3093 (_rows : Prices q) : ¬ hit2837 q → hit2831 q → hit3093 q → False :=
  fun h2837 h2831 _h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (down2837 h2837)) (rowBound164 _rows)) (rowBound149 _rows)) rfl

theorem bann2837_2830 (_rows : Prices q) : ¬ hit2837 q → hit2830 q → False :=
  fun h2837 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (down2837 h2837)) (rowBound171 _rows)) (rowBound151 _rows)) rfl

theorem bann2837_2829 (_rows : Prices q) : ¬ hit2837 q → hit2829 q → False :=
  fun h2837 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (down2837 h2837)) (rowBound171 _rows)) (rowBound152 _rows)) rfl

theorem bann2837_2828 (_rows : Prices q) : ¬ hit2837 q → hit2828 q → False :=
  fun h2837 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (down2837 h2837)) (rowBound171 _rows)) (rowBound153 _rows)) rfl

theorem bann2837_2827_3093 (_rows : Prices q) : ¬ hit2837 q → hit2827 q → hit3093 q → False :=
  fun h2837 h2827 _h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (down2837 h2837)) (rowBound171 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann2837_2787_3093_3299 (_rows : Prices q) : ¬ hit2837 q → hit2787 q → hit3093 q → hit3299 q → False :=
  fun h2837 h2787 h3093 h3299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2787 h2787) (down2837 h2837)) (Strict.weak (up3093 h3093))) (Strict.weak (up3299 h3299))) (rowBound168 _rows)) (rowBound153 _rows)) rfl

theorem bann2837_2786_3093_3299 (_rows : Prices q) : ¬ hit2837 q → hit2786 q → hit3093 q → hit3299 q → False :=
  fun h2837 h2786 h3093 h3299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (down2837 h2837)) (Strict.weak (up3093 h3093))) (Strict.weak (up3299 h3299))) (rowBound165 _rows)) (rowBound153 _rows)) rfl

theorem bann2837_2782 (_rows : Prices q) : ¬ hit2837 q → hit2782 q → False :=
  fun h2837 h2782 => Strict.close (Strict.combine (Strict.combine (up2782 h2782) (down2837 h2837)) (rowBound152 _rows)) rfl

theorem bann2837_2781_3403 (_rows : Prices q) : ¬ hit2837 q → hit2781 q → hit3403 q → False :=
  fun h2837 h2781 _h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2781 h2781) (down2837 h2837)) (down2837 h2837)) (rowBound185 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem bann2837_2775 (_rows : Prices q) : ¬ hit2837 q → hit2775 q → False :=
  fun h2837 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2775 h2775) (down2837 h2837)) (rowBound161 _rows)) (rowBound152 _rows)) rfl

theorem bann2837_2773_3093_3403 (_rows : Prices q) : ¬ hit2837 q → hit2773 q → hit3093 q → hit3403 q → False :=
  fun h2837 h2773 h3093 _h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (down2837 h2837)) (down2837 h2837)) (Strict.weak (up3093 h3093))) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem bann2837_2760_2790_3093_3299_3403 (_rows : Prices q) : ¬ hit2837 q → hit2760 q → hit2790 q → hit3093 q → hit3299 q → hit3403 q → False :=
  fun h2837 h2760 _h2790 _h3093 _h3299 _h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2760 h2760) (down2837 h2837)) (rowBound185 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem bann2837_2756_2790_3093_3299_3403 (_rows : Prices q) : ¬ hit2837 q → hit2756 q → hit2790 q → hit3093 q → hit3299 q → hit3403 q → False :=
  fun h2837 h2756 h2790 h3093 h3299 _h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (down2837 h2837)) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (Strict.weak (up3093 h3093))) (Strict.weak (up3299 h3299))) (Strict.weak (up3299 h3299))) (Strict.weak (up3299 h3299))) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem bann2837_2749_2790_3093_3299_3403 (_rows : Prices q) : ¬ hit2837 q → hit2749 q → hit2790 q → hit3093 q → hit3299 q → hit3403 q → False :=
  fun h2837 h2749 h2790 h3093 h3299 _h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (down2837 h2837)) (Strict.weak (up2790 h2790))) (Strict.weak (up3093 h3093))) (Strict.weak (up3299 h3299))) (Strict.weak (up3299 h3299))) (rowBound160 _rows)) (rowBound153 _rows)) rfl

theorem bann2837_2644_2834 (_rows : Prices q) : ¬ hit2837 q → hit2644 q → hit2834 q → False :=
  fun h2837 h2644 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (down2837 h2837)) (Strict.weak (up2834 h2834))) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem bann2837_2644_2833 (_rows : Prices q) : ¬ hit2837 q → hit2644 q → hit2833 q → False :=
  fun h2837 h2644 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (down2837 h2837)) (Strict.weak (up2833 h2833))) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem bann2837_2644_2826 (_rows : Prices q) : ¬ hit2837 q → hit2644 q → hit2826 q → False :=
  fun h2837 h2644 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (down2837 h2837)) (Strict.weak (up2826 h2826))) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann2837_n2790_2787_2825_3245 (_rows : Prices q) : ¬ hit2837 q → ¬ hit2790 q → hit2787 q → hit2825 q → hit3245 q → False :=
  fun _h2837 h2790 h2787 _h2825 _h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2787 h2787) (down2790 h2790)) (rowBound178 _rows)) (rowBound151 _rows)) rfl

theorem bann2838_2842_2869 (_rows : Prices q) : ¬ hit2838 q → hit2842 q → hit2869 q → False :=
  fun h2838 h2842 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (down2838 h2838)) (Strict.weak (up2869 h2869))) (rowBound150 _rows)) rfl

theorem bann2838_2840_2869 (_rows : Prices q) : ¬ hit2838 q → hit2840 q → hit2869 q → False :=
  fun h2838 h2840 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (down2838 h2838)) (Strict.weak (up2869 h2869))) (rowBound152 _rows)) rfl

theorem bann2838_2839_2869 (_rows : Prices q) : ¬ hit2838 q → hit2839 q → hit2869 q → False :=
  fun h2838 h2839 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2839 h2839) (down2838 h2838)) (Strict.weak (up2869 h2869))) (rowBound153 _rows)) rfl

theorem bann2839_2838_3329 (_rows : Prices q) : ¬ hit2839 q → hit2838 q → hit3329 q → False :=
  fun h2839 h2838 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down2839 h2839)) (Strict.weak (up3329 h3329))) (rowBound161 _rows)) (rowBound152 _rows)) rfl

theorem bann2839_2612_2730_2772_2842_2870_3265_3291 (_rows : Prices q) : ¬ hit2839 q → hit2612 q → hit2730 q → hit2772 q → hit2842 q → hit2870 q → hit3265 q → hit3291 q → False :=
  fun _h2839 _h2612 h2730 _h2772 _h2842 _h2870 _h3265 h3291 => Strict.close (Strict.combine (Strict.combine (up2730 h2730) (Strict.weak (up3291 h3291))) (rowBound156 _rows)) rfl

theorem bann2839_2611_2838_3266 (_rows : Prices q) : ¬ hit2839 q → hit2611 q → hit2838 q → hit3266 q → False :=
  fun h2839 h2611 h2838 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (down2839 h2839)) (Strict.weak (up2838 h2838))) (Strict.weak (up3266 h3266))) (rowBound161 _rows)) (rowBound151 _rows)) rfl

theorem bann2839_2610_2842_2870_2930_3265 (_rows : Prices q) : ¬ hit2839 q → hit2610 q → hit2842 q → hit2870 q → hit2930 q → hit3265 q → False :=
  fun h2839 h2610 h2842 h2870 h2930 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (down2839 h2839)) (Strict.weak (up2842 h2842))) (Strict.weak (up2842 h2842))) (Strict.weak (up2870 h2870))) (Strict.weak (up2930 h2930))) (Strict.weak (up3265 h3265))) (rowBound157 _rows)) (rowBound150 _rows)) rfl

theorem bann2839_2610_2838_3265 (_rows : Prices q) : ¬ hit2839 q → hit2610 q → hit2838 q → hit3265 q → False :=
  fun h2839 h2610 h2838 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (down2839 h2839)) (Strict.weak (up2838 h2838))) (Strict.weak (up3265 h3265))) (rowBound161 _rows)) (rowBound153 _rows)) rfl

theorem bann2840_2843_3245_3342 (_rows : Prices q) : ¬ hit2840 q → hit2843 q → hit3245 q → hit3342 q → False :=
  fun h2840 h2843 h3245 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (down2840 h2840)) (Strict.weak (up3245 h3245))) (Strict.weak (up3342 h3342))) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem bann2840_2842_2870_2930_3329 (_rows : Prices q) : ¬ hit2840 q → hit2842 q → hit2870 q → hit2930 q → hit3329 q → False :=
  fun h2840 h2842 h2870 h2930 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (down2840 h2840)) (Strict.weak (up2842 h2842))) (Strict.weak (up2870 h2870))) (Strict.weak (up2930 h2930))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (rowBound178 _rows)) (rowBound157 _rows)) rfl

theorem bann2840_2841_3045_3362 (_rows : Prices q) : ¬ hit2840 q → hit2841 q → hit3045 q → hit3362 q → False :=
  fun h2840 h2841 h3045 h3362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (down2840 h2840)) (Strict.weak (up3045 h3045))) (Strict.weak (up3362 h3362))) rfl

theorem bann2840_2838_3342 (_rows : Prices q) : ¬ hit2840 q → hit2838 q → hit3342 q → False :=
  fun h2840 h2838 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down2840 h2840)) (Strict.weak (up3342 h3342))) (rowBound161 _rows)) (rowBound151 _rows)) rfl

theorem bann2840_2838_3329 (_rows : Prices q) : ¬ hit2840 q → hit2838 q → hit3329 q → False :=
  fun h2840 h2838 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down2840 h2840)) (Strict.weak (up3329 h3329))) (rowBound161 _rows)) (rowBound153 _rows)) rfl

theorem bann2840_n2611_2610_2841 (_rows : Prices q) : ¬ hit2840 q → ¬ hit2611 q → hit2610 q → hit2841 q → False :=
  fun h2840 h2611 h2610 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (down2840 h2840)) (down2611 h2611)) (Strict.weak (up2841 h2841))) rfl

theorem bann2842_2843_3245_3360 (_rows : Prices q) : ¬ hit2842 q → hit2843 q → hit3245 q → hit3360 q → False :=
  fun h2842 h2843 h3245 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (down2842 h2842)) (Strict.weak (up3245 h3245))) (Strict.weak (up3360 h3360))) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem bann2842_2838_3360 (_rows : Prices q) : ¬ hit2842 q → hit2838 q → hit3360 q → False :=
  fun h2842 h2838 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down2842 h2842)) (Strict.weak (up3360 h3360))) (rowBound161 _rows)) (rowBound152 _rows)) rfl

theorem bann2842_2612_2841_2875 (_rows : Prices q) : ¬ hit2842 q → hit2612 q → hit2841 q → hit2875 q → False :=
  fun h2842 h2612 h2841 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (down2842 h2842)) (Strict.weak (up2841 h2841))) (Strict.weak (up2875 h2875))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem bann2842_n2611_2612_2841 (_rows : Prices q) : ¬ hit2842 q → ¬ hit2611 q → hit2612 q → hit2841 q → False :=
  fun h2842 h2611 h2612 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (down2842 h2842)) (down2611 h2611)) (Strict.weak (up2841 h2841))) rfl

theorem bann2851_2863 (_rows : Prices q) : ¬ hit2851 q → hit2863 q → False :=
  fun h2851 h2863 => Strict.close (Strict.combine (Strict.combine (up2863 h2863) (down2851 h2851)) (rowBound154 _rows)) rfl

theorem bann2853_2864 (_rows : Prices q) : ¬ hit2853 q → hit2864 q → False :=
  fun h2853 h2864 => Strict.close (Strict.combine (Strict.combine (up2864 h2864) (down2853 h2853)) (rowBound154 _rows)) rfl

theorem bann2854_2865 (_rows : Prices q) : ¬ hit2854 q → hit2865 q → False :=
  fun h2854 h2865 => Strict.close (Strict.combine (Strict.combine (up2865 h2865) (down2854 h2854)) (rowBound154 _rows)) rfl

theorem bann2862_2861 (_rows : Prices q) : ¬ hit2862 q → hit2861 q → False :=
  fun h2862 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (down2862 h2862)) (rowBound185 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann2862_2860_3035 (_rows : Prices q) : ¬ hit2862 q → hit2860 q → hit3035 q → False :=
  fun h2862 h2860 _h3035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (down2862 h2862)) (rowBound161 _rows)) (rowBound148 _rows)) rfl

theorem bann2862_2859_3035_3196_3409_3413 (_rows : Prices q) : ¬ hit2862 q → hit2859 q → hit3035 q → hit3196 q → hit3409 q → hit3413 q → False :=
  fun h2862 h2859 _h3035 _h3196 _h3409 _h3413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (down2862 h2862)) (rowBound171 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann2862_2858_3035_3196_3409_3413 (_rows : Prices q) : ¬ hit2862 q → hit2858 q → hit3035 q → hit3196 q → hit3409 q → hit3413 q → False :=
  fun h2862 h2858 _h3035 _h3196 _h3409 _h3413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (down2862 h2862)) (rowBound171 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann2862_2857_3035_3196_3409_3413 (_rows : Prices q) : ¬ hit2862 q → hit2857 q → hit3035 q → hit3196 q → hit3409 q → hit3413 q → False :=
  fun h2862 h2857 _h3035 _h3196 _h3409 _h3413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (down2862 h2862)) (rowBound171 _rows)) (rowBound150 _rows)) rfl

theorem bann2862_2856_3196 (_rows : Prices q) : ¬ hit2862 q → hit2856 q → hit3196 q → False :=
  fun h2862 h2856 _h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (down2862 h2862)) (rowBound171 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem bann2862_2855 (_rows : Prices q) : ¬ hit2862 q → hit2855 q → False :=
  fun h2862 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (down2862 h2862)) (rowBound171 _rows)) (rowBound151 _rows)) rfl

theorem bann2862_2854_3196_3409_3413 (_rows : Prices q) : ¬ hit2862 q → hit2854 q → hit3196 q → hit3409 q → hit3413 q → False :=
  fun h2862 h2854 _h3196 _h3409 _h3413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (down2862 h2862)) (rowBound171 _rows)) (rowBound152 _rows)) rfl

theorem bann2862_2853 (_rows : Prices q) : ¬ hit2862 q → hit2853 q → False :=
  fun h2862 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (down2862 h2862)) (rowBound171 _rows)) (rowBound153 _rows)) rfl

theorem bann2862_2852_3196 (_rows : Prices q) : ¬ hit2862 q → hit2852 q → hit3196 q → False :=
  fun h2862 h2852 _h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (down2862 h2862)) (rowBound171 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann2863_2867_2869 (_rows : Prices q) : ¬ hit2863 q → hit2867 q → hit2869 q → False :=
  fun h2863 h2867 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (down2863 h2863)) (Strict.weak (up2869 h2869))) (rowBound150 _rows)) rfl

theorem bann2863_2866_2869 (_rows : Prices q) : ¬ hit2863 q → hit2866 q → hit2869 q → False :=
  fun h2863 h2866 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (down2863 h2863)) (Strict.weak (up2869 h2869))) (rowBound151 _rows)) rfl

theorem bann2863_2865_2869 (_rows : Prices q) : ¬ hit2863 q → hit2865 q → hit2869 q → False :=
  fun h2863 h2865 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (down2863 h2863)) (Strict.weak (up2869 h2869))) (rowBound152 _rows)) rfl

theorem bann2863_2864_2869 (_rows : Prices q) : ¬ hit2863 q → hit2864 q → hit2869 q → False :=
  fun h2863 h2864 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (down2863 h2863)) (Strict.weak (up2869 h2869))) (rowBound153 _rows)) rfl

theorem bann2863_2772_2868_3265 (_rows : Prices q) : ¬ hit2863 q → hit2772 q → hit2868 q → hit3265 q → False :=
  fun h2863 h2772 h2868 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (down2863 h2863)) (Strict.weak (up2868 h2868))) (Strict.weak (up3265 h3265))) (rowBound156 _rows)) rfl

theorem bann2863_n2839_2838_2864 (_rows : Prices q) : ¬ hit2863 q → ¬ hit2839 q → hit2838 q → hit2864 q → False :=
  fun h2863 h2839 h2838 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down2863 h2863)) (down2839 h2839)) (Strict.weak (up2864 h2864))) rfl

theorem bann2863_n2842_2838_2867 (_rows : Prices q) : ¬ hit2863 q → ¬ hit2842 q → hit2838 q → hit2867 q → False :=
  fun h2863 h2842 h2838 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down2863 h2863)) (down2842 h2842)) (Strict.weak (up2867 h2867))) rfl

theorem bann2864_2610_2863_3265 (_rows : Prices q) : ¬ hit2864 q → hit2610 q → hit2863 q → hit3265 q → False :=
  fun h2864 h2610 h2863 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (down2864 h2864)) (Strict.weak (up2863 h2863))) (Strict.weak (up3265 h3265))) (rowBound161 _rows)) (rowBound153 _rows)) rfl

theorem bann2864_n2611_2612_2866_2875 (_rows : Prices q) : ¬ hit2864 q → ¬ hit2611 q → hit2612 q → hit2866 q → hit2875 q → False :=
  fun h2864 h2611 h2612 h2866 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (down2864 h2864)) (down2864 h2864)) (down2611 h2611)) (Strict.weak (up2612 h2612))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2875 h2875))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem bann2864_n2840_2839_2865 (_rows : Prices q) : ¬ hit2864 q → ¬ hit2840 q → hit2839 q → hit2865 q → False :=
  fun h2864 h2840 h2839 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2839 h2839) (down2864 h2864)) (down2840 h2840)) (Strict.weak (up2865 h2865))) rfl

theorem bann2864_n2842_2839_2867 (_rows : Prices q) : ¬ hit2864 q → ¬ hit2842 q → hit2839 q → hit2867 q → False :=
  fun h2864 h2842 h2839 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2839 h2839) (down2864 h2864)) (down2842 h2842)) (Strict.weak (up2867 h2867))) rfl

theorem bann2864_n2863_n2611_2612_2729_2772_2842_2867_2870_3265 (_rows : Prices q) : ¬ hit2864 q → ¬ hit2863 q → ¬ hit2611 q → hit2612 q → hit2729 q → hit2772 q → hit2842 q → hit2867 q → hit2870 q → hit3265 q → False :=
  fun _h2864 h2863 h2611 h2612 h2729 h2772 _h2842 h2867 h2870 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (down2863 h2863)) (down2611 h2611)) (Strict.weak (up2729 h2729))) (Strict.weak (up2772 h2772))) (Strict.weak (up2867 h2867))) (Strict.weak (up2867 h2867))) (Strict.weak (up2870 h2870))) (Strict.weak (up2870 h2870))) (Strict.weak (up3265 h3265))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem bann2864_n2863_n2611_2612_2727_2772_2842_2867_2870_3265 (_rows : Prices q) : ¬ hit2864 q → ¬ hit2863 q → ¬ hit2611 q → hit2612 q → hit2727 q → hit2772 q → hit2842 q → hit2867 q → hit2870 q → hit3265 q → False :=
  fun _h2864 _h2863 h2611 h2612 h2727 h2772 h2842 h2867 h2870 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (down2611 h2611)) (down2611 h2611)) (down2611 h2611)) (down2611 h2611)) (Strict.weak (up2612 h2612))) (Strict.weak (up2612 h2612))) (Strict.weak (up2612 h2612))) (Strict.weak (up2612 h2612))) (Strict.weak (up2612 h2612))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (Strict.weak (up2772 h2772))) (Strict.weak (up2842 h2842))) (Strict.weak (up2842 h2842))) (Strict.weak (up2842 h2842))) (Strict.weak (up2867 h2867))) (Strict.weak (up2867 h2867))) (Strict.weak (up2867 h2867))) (Strict.weak (up2870 h2870))) (Strict.weak (up2870 h2870))) (Strict.weak (up2870 h2870))) (Strict.weak (up2870 h2870))) (Strict.weak (up2870 h2870))) (Strict.weak (up2870 h2870))) (Strict.weak (up2870 h2870))) (Strict.weak (up2870 h2870))) (Strict.weak (up3265 h3265))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem bann2865_2868_3143_3329 (_rows : Prices q) : ¬ hit2865 q → hit2868 q → hit3143 q → hit3329 q → False :=
  fun h2865 h2868 h3143 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (down2865 h2865)) (Strict.weak (up3143 h3143))) (Strict.weak (up3329 h3329))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem bann2865_2866_3045_3362 (_rows : Prices q) : ¬ hit2865 q → hit2866 q → hit3045 q → hit3362 q → False :=
  fun h2865 h2866 h3045 h3362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (down2865 h2865)) (Strict.weak (up3045 h3045))) (Strict.weak (up3362 h3362))) rfl

theorem bann2865_2863_3342 (_rows : Prices q) : ¬ hit2865 q → hit2863 q → hit3342 q → False :=
  fun h2865 h2863 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (down2865 h2865)) (Strict.weak (up3342 h3342))) (rowBound161 _rows)) (rowBound151 _rows)) rfl

theorem bann2865_2863_3329 (_rows : Prices q) : ¬ hit2865 q → hit2863 q → hit3329 q → False :=
  fun h2865 h2863 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (down2865 h2865)) (Strict.weak (up3329 h3329))) (rowBound161 _rows)) (rowBound153 _rows)) rfl

theorem bann2865_2732_2772_2839_2870_3265_3291 (_rows : Prices q) : ¬ hit2865 q → hit2732 q → hit2772 q → hit2839 q → hit2870 q → hit3265 q → hit3291 q → False :=
  fun h2865 h2732 h2772 h2839 _h2870 _h3265 h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (down2865 h2865)) (Strict.weak (up2772 h2772))) (Strict.weak (up2839 h2839))) (Strict.weak (up3291 h3291))) (Strict.weak (up3291 h3291))) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem bann2865_2612_2644_2863_3265_3347 (_rows : Prices q) : ¬ hit2865 q → hit2612 q → hit2644 q → hit2863 q → hit3265 q → hit3347 q → False :=
  fun h2865 h2612 h2644 h2863 h3265 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (down2865 h2865)) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (Strict.weak (up3265 h3265))) (Strict.weak (up3265 h3265))) (Strict.weak (up3347 h3347))) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem bann2865_n2730_2772_2866 (_rows : Prices q) : ¬ hit2865 q → ¬ hit2730 q → hit2772 q → hit2866 q → False :=
  fun h2865 h2730 h2772 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (down2865 h2865)) (down2730 h2730)) (Strict.weak (up2866 h2866))) rfl

theorem bann2865_n2839_2840_2864 (_rows : Prices q) : ¬ hit2865 q → ¬ hit2839 q → hit2840 q → hit2864 q → False :=
  fun h2865 h2839 h2840 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (down2865 h2865)) (down2839 h2839)) (Strict.weak (up2864 h2864))) rfl

theorem bann2867_n2611_2612_2866 (_rows : Prices q) : ¬ hit2867 q → ¬ hit2611 q → hit2612 q → hit2866 q → False :=
  fun h2867 h2611 h2612 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (down2867 h2867)) (down2611 h2611)) (Strict.weak (up2866 h2866))) rfl

theorem bann2869_2863_2872 (_rows : Prices q) : ¬ hit2869 q → hit2863 q → hit2872 q → False :=
  fun h2869 h2863 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (down2869 h2869)) (Strict.weak (up2872 h2872))) (rowBound154 _rows)) rfl

theorem bann2869_2838_2871 (_rows : Prices q) : ¬ hit2869 q → hit2838 q → hit2871 q → False :=
  fun h2869 h2838 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down2869 h2869)) (Strict.weak (up2871 h2871))) (rowBound154 _rows)) rfl

theorem bann2869_n2611_2612_2863_2873_3265 (_rows : Prices q) : ¬ hit2869 q → ¬ hit2611 q → hit2612 q → hit2863 q → hit2873 q → hit3265 q → False :=
  fun h2869 _h2611 _h2612 h2863 h2873 _h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (down2869 h2869)) (Strict.weak (up2873 h2873))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) rfl

theorem bann2870_3315 (_rows : Prices q) : ¬ hit2870 q → hit3315 q → False :=
  fun h2870 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3315 h3315) (down2870 h2870)) (rowBound171 _rows)) (rowBound155 _rows)) rfl

theorem bann2870_2874_3245_3316 (_rows : Prices q) : ¬ hit2870 q → hit2874 q → hit3245 q → hit3316 q → False :=
  fun h2870 h2874 h3245 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (down2870 h2870)) (Strict.weak (up3245 h3245))) (Strict.weak (up3316 h3316))) rfl

theorem bann2870_2874_3010_3291 (_rows : Prices q) : ¬ hit2870 q → hit2874 q → hit3010 q → hit3291 q → False :=
  fun h2870 h2874 h3010 h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (down2870 h2870)) (Strict.weak (up3010 h3010))) (Strict.weak (up3291 h3291))) rfl

theorem bann2870_2873_3265_3291 (_rows : Prices q) : ¬ hit2870 q → hit2873 q → hit3265 q → hit3291 q → False :=
  fun h2870 h2873 _h3265 h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (down2870 h2870)) (Strict.weak (up3291 h3291))) (rowBound178 _rows)) (rowBound156 _rows)) rfl

theorem bann2870_2869_3312 (_rows : Prices q) : ¬ hit2870 q → hit2869 q → hit3312 q → False :=
  fun h2870 h2869 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (down2870 h2870)) (Strict.weak (up3312 h3312))) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem bann2870_2868_2873 (_rows : Prices q) : ¬ hit2870 q → hit2868 q → hit2873 q → False :=
  fun h2870 h2868 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (down2870 h2870)) (Strict.weak (up2873 h2873))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem bann2870_2611_2873_3264_3265_3362 (_rows : Prices q) : ¬ hit2870 q → hit2611 q → hit2873 q → hit3264 q → hit3265 q → hit3362 q → False :=
  fun h2870 _h2611 h2873 h3264 _h3265 h3362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (down2870 h2870)) (Strict.weak (up2873 h2873))) (Strict.weak (up3264 h3264))) (Strict.weak (up3362 h3362))) (rowBound178 _rows)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem bann2870_2611_2644_2662_2874_3078_3205_3265 (_rows : Prices q) : ¬ hit2870 q → hit2611 q → hit2644 q → hit2662 q → hit2874 q → hit3078 q → hit3205 q → hit3265 q → False :=
  fun h2870 h2611 h2644 h2662 h2874 h3078 h3205 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (down2870 h2870)) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up2662 h2662))) (Strict.weak (up2874 h2874))) (Strict.weak (up2874 h2874))) (Strict.weak (up3078 h3078))) (Strict.weak (up3205 h3205))) (Strict.weak (up3265 h3265))) (Strict.weak (up3265 h3265))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem bann2870_n2825_2899_3154_3403_3409 (_rows : Prices q) : ¬ hit2870 q → ¬ hit2825 q → hit2899 q → hit3154 q → hit3403 q → hit3409 q → False :=
  fun h2870 h2825 h2899 h3154 h3403 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (down2870 h2870)) (down2825 h2825)) (Strict.weak (up3154 h3154))) (Strict.weak (up3403 h3403))) (Strict.weak (up3409 h3409))) (rowBound174 _rows)) rfl

theorem bann2870_n2864_2644_2868_3265 (_rows : Prices q) : ¬ hit2870 q → ¬ hit2864 q → hit2644 q → hit2868 q → hit3265 q → False :=
  fun h2870 h2864 h2644 h2868 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (down2870 h2870)) (down2864 h2864)) (Strict.weak (up2868 h2868))) (Strict.weak (up3265 h3265))) (rowBound156 _rows)) rfl

theorem bann2871_2874_3245_3319 (_rows : Prices q) : ¬ hit2871 q → hit2874 q → hit3245 q → hit3319 q → False :=
  fun h2871 h2874 h3245 h3319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (down2871 h2871)) (Strict.weak (up3245 h3245))) (Strict.weak (up3319 h3319))) rfl

theorem bann2871_2870_3045_3380 (_rows : Prices q) : ¬ hit2871 q → hit2870 q → hit3045 q → hit3380 q → False :=
  fun h2871 h2870 h3045 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (down2871 h2871)) (Strict.weak (up3045 h3045))) (Strict.weak (up3380 h3380))) rfl

theorem bann2872_3317 (_rows : Prices q) : ¬ hit2872 q → hit3317 q → False :=
  fun h2872 h3317 => Strict.close (Strict.combine (Strict.combine (up3317 h3317) (down2872 h2872)) (rowBound171 _rows)) rfl

theorem bann2872_2874_3093_3303 (_rows : Prices q) : ¬ hit2872 q → hit2874 q → hit3093 q → hit3303 q → False :=
  fun h2872 h2874 h3093 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (down2872 h2872)) (Strict.weak (up3093 h3093))) (Strict.weak (up3303 h3303))) rfl

theorem bann2872_2874_3076_3301 (_rows : Prices q) : ¬ hit2872 q → hit2874 q → hit3076 q → hit3301 q → False :=
  fun h2872 h2874 h3076 h3301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (down2872 h2872)) (Strict.weak (up3076 h3076))) (Strict.weak (up3301 h3301))) rfl

theorem bann2872_2873_3265_3292 (_rows : Prices q) : ¬ hit2872 q → hit2873 q → hit3265 q → hit3292 q → False :=
  fun h2872 h2873 h3265 h3292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (down2872 h2872)) (Strict.weak (up2873 h2873))) (Strict.weak (up3265 h3265))) (Strict.weak (up3292 h3292))) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem bann2872_2873_3035_3303 (_rows : Prices q) : ¬ hit2872 q → hit2873 q → hit3035 q → hit3303 q → False :=
  fun h2872 h2873 h3035 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (down2872 h2872)) (Strict.weak (up3035 h3035))) (Strict.weak (up3303 h3303))) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem bann2872_2870_3045_3382 (_rows : Prices q) : ¬ hit2872 q → hit2870 q → hit3045 q → hit3382 q → False :=
  fun h2872 h2870 h3045 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (down2872 h2872)) (Strict.weak (up3045 h3045))) (Strict.weak (up3382 h3382))) rfl

theorem bann2872_2869_3319 (_rows : Prices q) : ¬ hit2872 q → hit2869 q → hit3319 q → False :=
  fun h2872 h2869 h3319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (down2872 h2872)) (Strict.weak (up3319 h3319))) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem bann2872_2869_3316 (_rows : Prices q) : ¬ hit2872 q → hit2869 q → hit3316 q → False :=
  fun h2872 h2869 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (down2872 h2872)) (Strict.weak (up3316 h3316))) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem bann2872_2841_2870_3154_3360 (_rows : Prices q) : ¬ hit2872 q → hit2841 q → hit2870 q → hit3154 q → hit3360 q → False :=
  fun h2872 h2841 h2870 h3154 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (down2872 h2872)) (Strict.weak (up2870 h2870))) (Strict.weak (up2870 h2870))) (Strict.weak (up3154 h3154))) (Strict.weak (up3360 h3360))) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann2872_2771_2837_2870_3076_3301 (_rows : Prices q) : ¬ hit2872 q → hit2771 q → hit2837 q → hit2870 q → hit3076 q → hit3301 q → False :=
  fun h2872 h2771 _h2837 h2870 _h3076 _h3301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (down2872 h2872)) (Strict.weak (up2870 h2870))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem bann2872_2644_2869_3303 (_rows : Prices q) : ¬ hit2872 q → hit2644 q → hit2869 q → hit3303 q → False :=
  fun h2872 h2644 h2869 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (down2872 h2872)) (Strict.weak (up2869 h2869))) (Strict.weak (up3303 h3303))) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem bann2872_2644_2863_2873_3265_3319 (_rows : Prices q) : ¬ hit2872 q → hit2644 q → hit2863 q → hit2873 q → hit3265 q → hit3319 q → False :=
  fun h2872 h2644 h2863 h2873 h3265 h3319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (down2872 h2872)) (Strict.weak (up2863 h2863))) (Strict.weak (up2873 h2873))) (Strict.weak (up3265 h3265))) (Strict.weak (up3319 h3319))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem bann2872_2644_2863_2873_3265_3316 (_rows : Prices q) : ¬ hit2872 q → hit2644 q → hit2863 q → hit2873 q → hit3265 q → hit3316 q → False :=
  fun h2872 h2644 h2863 h2873 h3265 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (down2872 h2872)) (Strict.weak (up2863 h2863))) (Strict.weak (up2873 h2873))) (Strict.weak (up3265 h3265))) (Strict.weak (up3316 h3316))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem bann2872_2644_2769_2841_2870_3265 (_rows : Prices q) : ¬ hit2872 q → hit2644 q → hit2769 q → hit2841 q → hit2870 q → hit3265 q → False :=
  fun _h2872 h2644 h2769 h2841 h2870 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2769 h2769))) (Strict.weak (up2841 h2841))) (Strict.weak (up2870 h2870))) (Strict.weak (up3265 h3265))) (Strict.weak (up3265 h3265))) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem bann2872_2612_2644_2869_3265_3347 (_rows : Prices q) : ¬ hit2872 q → hit2612 q → hit2644 q → hit2869 q → hit3265 q → hit3347 q → False :=
  fun h2872 h2612 h2644 h2869 h3265 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (down2872 h2872)) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up3265 h3265))) (Strict.weak (up3265 h3265))) (Strict.weak (up3347 h3347))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem bann2872_2612_2644_2838_2874_2930_3265_3347 (_rows : Prices q) : ¬ hit2872 q → hit2612 q → hit2644 q → hit2838 q → hit2874 q → hit2930 q → hit3265 q → hit3347 q → False :=
  fun h2872 h2612 h2644 h2838 h2874 h2930 h3265 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (down2872 h2872)) (Strict.weak (up2612 h2612))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up2838 h2838))) (Strict.weak (up2838 h2838))) (Strict.weak (up2874 h2874))) (Strict.weak (up2874 h2874))) (Strict.weak (up2930 h2930))) (Strict.weak (up3265 h3265))) (Strict.weak (up3265 h3265))) (Strict.weak (up3265 h3265))) (Strict.weak (up3265 h3265))) (Strict.weak (up3265 h3265))) (Strict.weak (up3347 h3347))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem bann2872_2611_2873_3035_3265_3365 (_rows : Prices q) : ¬ hit2872 q → hit2611 q → hit2873 q → hit3035 q → hit3265 q → hit3365 q → False :=
  fun h2872 h2611 h2873 h3035 h3265 h3365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (down2872 h2872)) (down2872 h2872)) (down2872 h2872)) (down2872 h2872)) (Strict.weak (up2873 h2873))) (Strict.weak (up2873 h2873))) (Strict.weak (up2873 h2873))) (Strict.weak (up2873 h2873))) (Strict.weak (up2873 h2873))) (Strict.weak (up2873 h2873))) (Strict.weak (up2873 h2873))) (Strict.weak (up2873 h2873))) (Strict.weak (up2873 h2873))) (Strict.weak (up2873 h2873))) (Strict.weak (up2873 h2873))) (Strict.weak (up3035 h3035))) (Strict.weak (up3035 h3035))) (Strict.weak (up3265 h3265))) (Strict.weak (up3265 h3265))) (Strict.weak (up3265 h3265))) (Strict.weak (up3265 h3265))) (Strict.weak (up3265 h3265))) (Strict.weak (up3265 h3265))) (Strict.weak (up3265 h3265))) (Strict.weak (up3265 h3265))) (Strict.weak (up3365 h3365))) (Strict.weak (up3365 h3365))) (Strict.weak (up3365 h3365))) (Strict.weak (up3365 h3365))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem bann2872_2611_2644_2664_2874_3078_3205_3265 (_rows : Prices q) : ¬ hit2872 q → hit2611 q → hit2644 q → hit2664 q → hit2874 q → hit3078 q → hit3205 q → hit3265 q → False :=
  fun h2872 h2611 _h2644 h2664 h2874 h3078 _h3205 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (down2872 h2872)) (Strict.weak (up2664 h2664))) (Strict.weak (up2874 h2874))) (Strict.weak (up2874 h2874))) (Strict.weak (up3078 h3078))) (Strict.weak (up3078 h3078))) (Strict.weak (up3265 h3265))) (Strict.weak (up3265 h3265))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem bann2872_n2839_3140 (_rows : Prices q) : ¬ hit2872 q → ¬ hit2839 q → hit3140 q → False :=
  fun h2872 h2839 h3140 => Strict.close (Strict.combine (Strict.combine (up3140 h3140) (down2872 h2872)) (down2839 h2839)) rfl

theorem bann2872_n2839_2644_2771_2841_2870_3265 (_rows : Prices q) : ¬ hit2872 q → ¬ hit2839 q → hit2644 q → hit2771 q → hit2841 q → hit2870 q → hit3265 q → False :=
  fun h2872 h2839 h2644 h2771 h2841 h2870 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (down2872 h2872)) (down2839 h2839)) (down2839 h2839)) (Strict.weak (up2771 h2771))) (Strict.weak (up2771 h2771))) (Strict.weak (up2841 h2841))) (Strict.weak (up2841 h2841))) (Strict.weak (up2841 h2841))) (Strict.weak (up2870 h2870))) (Strict.weak (up2870 h2870))) (Strict.weak (up2870 h2870))) (Strict.weak (up3265 h3265))) (Strict.weak (up3265 h3265))) (Strict.weak (up3265 h3265))) (Strict.weak (up3265 h3265))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann2872_n2840_2842_2870_2930_2946_3045_3360 (_rows : Prices q) : ¬ hit2872 q → ¬ hit2840 q → hit2842 q → hit2870 q → hit2930 q → hit2946 q → hit3045 q → hit3360 q → False :=
  fun _h2872 h2840 h2842 _h2870 h2930 h2946 _h3045 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (down2840 h2840)) (Strict.weak (up2930 h2930))) (Strict.weak (up2946 h2946))) (Strict.weak (up3360 h3360))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann2872_n2841_n2838_2843_2930_3265 (_rows : Prices q) : ¬ hit2872 q → ¬ hit2841 q → ¬ hit2838 q → hit2843 q → hit2930 q → hit3265 q → False :=
  fun h2872 h2841 h2838 h2843 h2930 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (down2872 h2872)) (down2841 h2841)) (down2838 h2838)) (Strict.weak (up2843 h2843))) (Strict.weak (up2930 h2930))) (Strict.weak (up3265 h3265))) (rowBound157 _rows)) rfl

theorem bann2872_n2870_2843_2871 (_rows : Prices q) : ¬ hit2872 q → ¬ hit2870 q → hit2843 q → hit2871 q → False :=
  fun h2872 _h2870 h2843 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (down2872 h2872)) (Strict.weak (up2871 h2871))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) rfl

theorem bann2872_n2870_2611_2874_3080_3093_3265 (_rows : Prices q) : ¬ hit2872 q → ¬ hit2870 q → hit2611 q → hit2874 q → hit3080 q → hit3093 q → hit3265 q → False :=
  fun h2872 h2870 h2611 h2874 h3080 h3093 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (down2872 h2872)) (down2870 h2870)) (Strict.weak (up2874 h2874))) (Strict.weak (up2874 h2874))) (Strict.weak (up2874 h2874))) (Strict.weak (up3080 h3080))) (Strict.weak (up3093 h3093))) (Strict.weak (up3265 h3265))) (Strict.weak (up3265 h3265))) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem bann2874_2870_3347 (_rows : Prices q) : ¬ hit2874 q → hit2870 q → hit3347 q → False :=
  fun h2874 h2870 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (down2874 h2874)) (Strict.weak (up3347 h3347))) (rowBound163 _rows)) rfl

theorem bann2874_2869_3407 (_rows : Prices q) : ¬ hit2874 q → hit2869 q → hit3407 q → False :=
  fun h2874 h2869 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (down2874 h2874)) (Strict.weak (up3407 h3407))) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem bann2874_2611_2869_3313 (_rows : Prices q) : ¬ hit2874 q → hit2611 q → hit2869 q → hit3313 q → False :=
  fun h2874 h2611 h2869 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (down2874 h2874)) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up3313 h3313))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem bann2875_2880_3065_3265 (_rows : Prices q) : ¬ hit2875 q → hit2880 q → hit3065 q → hit3265 q → False :=
  fun h2875 h2880 h3065 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2880 h2880) (down2875 h2875)) (Strict.weak (up3065 h3065))) (Strict.weak (up3265 h3265))) (rowBound153 _rows)) rfl

theorem bann2875_2879_3093_3265 (_rows : Prices q) : ¬ hit2875 q → hit2879 q → hit3093 q → hit3265 q → False :=
  fun h2875 h2879 h3093 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (down2875 h2875)) (Strict.weak (up3093 h3093))) (Strict.weak (up3265 h3265))) rfl

theorem bann2877_2644_2772_2867_2870_3265_3292 (_rows : Prices q) : ¬ hit2877 q → hit2644 q → hit2772 q → hit2867 q → hit2870 q → hit3265 q → hit3292 q → False :=
  fun h2877 h2644 h2772 h2867 h2870 h3265 h3292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (down2877 h2877)) (Strict.weak (up2772 h2772))) (Strict.weak (up2867 h2867))) (Strict.weak (up2870 h2870))) (Strict.weak (up3265 h3265))) (Strict.weak (up3292 h3292))) (rowBound157 _rows)) rfl

theorem bann2878_2868_2872 (_rows : Prices q) : ¬ hit2878 q → hit2868 q → hit2872 q → False :=
  fun h2878 h2868 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (down2878 h2878)) (Strict.weak (up2872 h2872))) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem bann2888_2887 (_rows : Prices q) : ¬ hit2888 q → hit2887 q → False :=
  fun h2888 h2887 => Strict.close (Strict.combine (Strict.combine (up2887 h2887) (down2888 h2888)) (rowBound150 _rows)) rfl

theorem bann2891_2890 (_rows : Prices q) : ¬ hit2891 q → hit2890 q → False :=
  fun h2891 h2890 => Strict.close (Strict.combine (Strict.combine (up2890 h2890) (down2891 h2891)) (rowBound153 _rows)) rfl

theorem bann2895_2886_3403 (_rows : Prices q) : ¬ hit2895 q → hit2886 q → hit3403 q → False :=
  fun h2895 h2886 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (down2895 h2895)) (Strict.weak (up3403 h3403))) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem bann2899_2897_3196 (_rows : Prices q) : ¬ hit2899 q → hit2897 q → hit3196 q → False :=
  fun h2899 h2897 _h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (down2899 h2899)) (rowBound185 _rows)) (rowBound155 _rows)) rfl

theorem bann2899_2895 (_rows : Prices q) : ¬ hit2899 q → hit2895 q → False :=
  fun h2899 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2895 h2895) (down2899 h2899)) (rowBound185 _rows)) (rowBound156 _rows)) rfl

theorem bann2899_2894_3154 (_rows : Prices q) : ¬ hit2899 q → hit2894 q → hit3154 q → False :=
  fun h2899 h2894 _h3154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (down2899 h2899)) (rowBound185 _rows)) (rowBound157 _rows)) rfl

theorem bann2899_2893 (_rows : Prices q) : ¬ hit2899 q → hit2893 q → False :=
  fun h2899 h2893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (down2899 h2899)) (rowBound185 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann2899_2891_3035 (_rows : Prices q) : ¬ hit2899 q → hit2891 q → hit3035 q → False :=
  fun h2899 h2891 _h3035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2891 h2891) (down2899 h2899)) (down2899 h2899)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound148 _rows)) rfl

theorem bann2899_2890_3035_3196_3409_3413 (_rows : Prices q) : ¬ hit2899 q → hit2890 q → hit3035 q → hit3196 q → hit3409 q → hit3413 q → False :=
  fun h2899 h2890 _h3035 _h3196 _h3409 _h3413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (down2899 h2899)) (down2899 h2899)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem bann2899_2889_3035 (_rows : Prices q) : ¬ hit2899 q → hit2889 q → hit3035 q → False :=
  fun h2899 h2889 _h3035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (down2899 h2899)) (rowBound166 _rows)) (rowBound152 _rows)) rfl

theorem bann2899_2888 (_rows : Prices q) : ¬ hit2899 q → hit2888 q → False :=
  fun h2899 h2888 => Strict.close (Strict.combine (Strict.combine (up2888 h2888) (down2899 h2899)) (rowBound163 _rows)) rfl

theorem bann2899_2782_2890_3010_3291_3403 (_rows : Prices q) : ¬ hit2899 q → hit2782 q → hit2890 q → hit3010 q → hit3291 q → hit3403 q → False :=
  fun h2899 h2782 h2890 _h3010 h3291 _h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (down2899 h2899)) (Strict.weak (up2890 h2890))) (Strict.weak (up3291 h3291))) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem bann2899_2782_2886_3010_3291_3403 (_rows : Prices q) : ¬ hit2899 q → hit2782 q → hit2886 q → hit3010 q → hit3291 q → hit3403 q → False :=
  fun h2899 _h2782 h2886 _h3010 _h3291 _h3403 => Strict.close (Strict.combine (Strict.combine (up2886 h2886) (down2899 h2899)) (rowBound159 _rows)) rfl

theorem bann2919_2912 (_rows : Prices q) : ¬ hit2919 q → hit2912 q → False :=
  fun h2919 h2912 => Strict.close (Strict.combine (Strict.combine (up2912 h2912) (down2919 h2919)) (rowBound163 _rows)) rfl

theorem bann2922_2924 (_rows : Prices q) : ¬ hit2922 q → hit2924 q → False :=
  fun h2922 h2924 => Strict.close (Strict.combine (Strict.combine (up2924 h2924) (down2922 h2922)) (rowBound149 _rows)) rfl

theorem bann2930_2927_3245 (_rows : Prices q) : ¬ hit2930 q → hit2927 q → hit3245 q → False :=
  fun h2930 h2927 _h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (down2930 h2930)) (rowBound161 _rows)) (rowBound148 _rows)) rfl

theorem bann2930_2925_3245 (_rows : Prices q) : ¬ hit2930 q → hit2925 q → hit3245 q → False :=
  fun h2930 h2925 _h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2925 h2925) (down2930 h2930)) (rowBound171 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann2930_2923 (_rows : Prices q) : ¬ hit2930 q → hit2923 q → False :=
  fun h2930 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (down2930 h2930)) (rowBound166 _rows)) (rowBound152 _rows)) rfl

theorem bann2930_2922 (_rows : Prices q) : ¬ hit2930 q → hit2922 q → False :=
  fun h2930 h2922 => Strict.close (Strict.combine (Strict.combine (up2922 h2922) (down2930 h2930)) (rowBound163 _rows)) rfl

theorem bann2930_2921 (_rows : Prices q) : ¬ hit2930 q → hit2921 q → False :=
  fun h2930 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down2930 h2930)) (rowBound160 _rows)) (rowBound148 _rows)) rfl

theorem bann2930_2837_2929 (_rows : Prices q) : ¬ hit2930 q → hit2837 q → hit2929 q → False :=
  fun h2930 h2837 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2837 h2837) (down2930 h2930)) (Strict.weak (up2929 h2929))) (rowBound155 _rows)) (rowBound149 _rows)) rfl

theorem bann2930_2837_2928 (_rows : Prices q) : ¬ hit2930 q → hit2837 q → hit2928 q → False :=
  fun h2930 h2837 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2837 h2837) (down2930 h2930)) (Strict.weak (up2928 h2928))) (rowBound157 _rows)) (rowBound149 _rows)) rfl

theorem bann2930_2644_2926 (_rows : Prices q) : ¬ hit2930 q → hit2644 q → hit2926 q → False :=
  fun h2930 h2644 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (down2930 h2930)) (Strict.weak (up2926 h2926))) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem bann2930_2644_2920 (_rows : Prices q) : ¬ hit2930 q → hit2644 q → hit2920 q → False :=
  fun h2930 h2644 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (down2930 h2930)) (Strict.weak (up2920 h2920))) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann2948_2941 (_rows : Prices q) : ¬ hit2948 q → hit2941 q → False :=
  fun h2948 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (down2948 h2948)) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem bann2958_2951 (_rows : Prices q) : ¬ hit2958 q → hit2951 q → False :=
  fun h2958 h2951 => Strict.close (Strict.combine (Strict.combine (up2951 h2951) (down2958 h2958)) (rowBound163 _rows)) rfl

theorem bann2968_3001_3154_3403 (_rows : Prices q) : ¬ hit2968 q → hit3001 q → hit3154 q → hit3403 q → False :=
  fun h2968 h3001 _h3154 _h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (down2968 h2968)) (rowBound166 _rows)) (rowBound152 _rows)) rfl

theorem bann2978_2976 (_rows : Prices q) : ¬ hit2978 q → hit2976 q → False :=
  fun h2978 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2976 h2976) (down2978 h2978)) (rowBound168 _rows)) (rowBound149 _rows)) rfl

theorem bann2978_2972 (_rows : Prices q) : ¬ hit2978 q → hit2972 q → False :=
  fun h2978 h2972 => Strict.close (Strict.combine (Strict.combine (up2972 h2972) (down2978 h2978)) (rowBound165 _rows)) rfl

theorem bann2989_2982_3154 (_rows : Prices q) : ¬ hit2989 q → hit2982 q → hit3154 q → False :=
  fun h2989 h2982 _h3154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (down2989 h2989)) (rowBound166 _rows)) (rowBound152 _rows)) rfl

theorem bann3010_3409 (_rows : Prices q) : ¬ hit3010 q → hit3409 q → False :=
  fun h3010 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3409 h3409) (down3010 h3010)) (rowBound185 _rows)) (rowBound178 _rows)) rfl

theorem bann3010_3009_3154_3403 (_rows : Prices q) : ¬ hit3010 q → hit3009 q → hit3154 q → hit3403 q → False :=
  fun h3010 h3009 _h3154 _h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (down3010 h3010)) (rowBound184 _rows)) (rowBound155 _rows)) rfl

theorem bann3010_3008_3093 (_rows : Prices q) : ¬ hit3010 q → hit3008 q → hit3093 q → False :=
  fun h3010 h3008 _h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (down3010 h3010)) (rowBound161 _rows)) (rowBound148 _rows)) rfl

theorem bann3010_3007 (_rows : Prices q) : ¬ hit3010 q → hit3007 q → False :=
  fun h3010 h3007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (down3010 h3010)) (rowBound171 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann3010_3006_3093_3154_3403 (_rows : Prices q) : ¬ hit3010 q → hit3006 q → hit3093 q → hit3154 q → hit3403 q → False :=
  fun h3010 h3006 _h3093 _h3154 _h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (down3010 h3010)) (rowBound171 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann3010_3005_3093_3403 (_rows : Prices q) : ¬ hit3010 q → hit3005 q → hit3093 q → hit3403 q → False :=
  fun h3010 h3005 _h3093 _h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3005 h3005) (down3010 h3010)) (rowBound171 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem bann3010_3004_3154_3403 (_rows : Prices q) : ¬ hit3010 q → hit3004 q → hit3154 q → hit3403 q → False :=
  fun h3010 h3004 _h3154 _h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3004 h3004) (down3010 h3010)) (rowBound171 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann3010_3003_3093_3403 (_rows : Prices q) : ¬ hit3010 q → hit3003 q → hit3093 q → hit3403 q → False :=
  fun h3010 h3003 _h3093 _h3403 => Strict.close (Strict.combine (Strict.combine (up3003 h3003) (down3010 h3010)) (rowBound165 _rows)) rfl

theorem bann3010_3002 (_rows : Prices q) : ¬ hit3010 q → hit3002 q → False :=
  fun h3010 h3002 => Strict.close (Strict.combine (Strict.combine (up3002 h3002) (down3010 h3010)) (rowBound163 _rows)) rfl

theorem bann3010_3000 (_rows : Prices q) : ¬ hit3010 q → hit3000 q → False :=
  fun h3010 h3000 => Strict.close (Strict.combine (Strict.combine (up3000 h3000) (down3010 h3010)) (rowBound159 _rows)) rfl

theorem bann3010_2968 (_rows : Prices q) : ¬ hit3010 q → hit2968 q → False :=
  fun h3010 h2968 => Strict.close (Strict.combine (Strict.combine (up2968 h2968) (down3010 h3010)) (rowBound153 _rows)) rfl

theorem bann3010_2837_3005 (_rows : Prices q) : ¬ hit3010 q → hit2837 q → hit3005 q → False :=
  fun h3010 h2837 h3005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2837 h2837) (down3010 h3010)) (down3010 h3010)) (Strict.weak (up3005 h3005))) (rowBound171 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem bann3010_2837_3004 (_rows : Prices q) : ¬ hit3010 q → hit2837 q → hit3004 q → False :=
  fun h3010 h2837 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2837 h2837) (down3010 h3010)) (down3010 h3010)) (Strict.weak (up3004 h3004))) (rowBound171 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem bann3010_2837_2930_3009 (_rows : Prices q) : ¬ hit3010 q → hit2837 q → hit2930 q → hit3009 q → False :=
  fun h3010 h2837 h2930 h3009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2837 h2837) (down3010 h3010)) (down3010 h3010)) (Strict.weak (up2930 h2930))) (Strict.weak (up3009 h3009))) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem bann3010_2837_2930_3006 (_rows : Prices q) : ¬ hit3010 q → hit2837 q → hit2930 q → hit3006 q → False :=
  fun h3010 h2837 h2930 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2837 h2837) (down3010 h3010)) (down3010 h3010)) (Strict.weak (up2930 h2930))) (Strict.weak (up3006 h3006))) (rowBound156 _rows)) (rowBound149 _rows)) rfl

theorem bann3010_2837_2930_3003 (_rows : Prices q) : ¬ hit3010 q → hit2837 q → hit2930 q → hit3003 q → False :=
  fun h3010 h2837 h2930 h3003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2837 h2837) (down3010 h3010)) (down3010 h3010)) (Strict.weak (up2930 h2930))) (Strict.weak (up3003 h3003))) (rowBound156 _rows)) rfl

theorem bann3010_2837_2930_3001 (_rows : Prices q) : ¬ hit3010 q → hit2837 q → hit2930 q → hit3001 q → False :=
  fun h3010 h2837 h2930 h3001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2837 h2837) (down3010 h3010)) (down3010 h3010)) (Strict.weak (up2930 h2930))) (Strict.weak (up3001 h3001))) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem bann3021_3020 (_rows : Prices q) : ¬ hit3021 q → hit3020 q → False :=
  fun h3021 h3020 => Strict.close (Strict.combine (Strict.combine (up3020 h3020) (down3021 h3021)) (rowBound183 _rows)) rfl

theorem bann3021_3019_3035 (_rows : Prices q) : ¬ hit3021 q → hit3019 q → hit3035 q → False :=
  fun h3021 h3019 _h3035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (down3021 h3021)) (rowBound161 _rows)) (rowBound148 _rows)) rfl

theorem bann3021_3018_3035_3196_3409_3413 (_rows : Prices q) : ¬ hit3021 q → hit3018 q → hit3035 q → hit3196 q → hit3409 q → hit3413 q → False :=
  fun h3021 h3018 _h3035 _h3196 _h3409 _h3413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (down3021 h3021)) (rowBound171 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann3021_3017_3035_3196_3409_3413 (_rows : Prices q) : ¬ hit3021 q → hit3017 q → hit3035 q → hit3196 q → hit3409 q → hit3413 q → False :=
  fun h3021 h3017 _h3035 _h3196 _h3409 _h3413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down3021 h3021)) (rowBound171 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann3021_3014_3076_3409 (_rows : Prices q) : ¬ hit3021 q → hit3014 q → hit3076 q → hit3409 q → False :=
  fun h3021 h3014 _h3076 _h3409 => Strict.close (Strict.combine (Strict.combine (up3014 h3014) (down3021 h3021)) (rowBound165 _rows)) rfl

theorem bann3021_3013 (_rows : Prices q) : ¬ hit3021 q → hit3013 q → False :=
  fun h3021 h3013 => Strict.close (Strict.combine (Strict.combine (up3013 h3013) (down3021 h3021)) (rowBound163 _rows)) rfl

theorem bann3021_3012_3035_3196_3409_3413 (_rows : Prices q) : ¬ hit3021 q → hit3012 q → hit3035 q → hit3196 q → hit3409 q → hit3413 q → False :=
  fun h3021 h3012 _h3035 _h3196 h3409 _h3413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (down3021 h3021)) (Strict.weak (up3409 h3409))) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem bann3021_3011 (_rows : Prices q) : ¬ hit3021 q → hit3011 q → False :=
  fun h3021 h3011 => Strict.close (Strict.combine (Strict.combine (up3011 h3011) (down3021 h3021)) (rowBound159 _rows)) rfl

theorem bann3021_2978 (_rows : Prices q) : ¬ hit3021 q → hit2978 q → False :=
  fun h3021 h2978 => Strict.close (Strict.combine (Strict.combine (up2978 h2978) (down3021 h3021)) (rowBound153 _rows)) rfl

theorem bann3027_3028 (_rows : Prices q) : ¬ hit3027 q → hit3028 q → False :=
  fun h3027 h3028 => Strict.close (Strict.combine (Strict.combine (up3028 h3028) (down3027 h3027)) (rowBound150 _rows)) rfl

theorem bann3027_3026 (_rows : Prices q) : ¬ hit3027 q → hit3026 q → False :=
  fun h3027 h3026 => Strict.close (Strict.combine (Strict.combine (up3026 h3026) (down3027 h3027)) (rowBound151 _rows)) rfl

theorem bann3033_3034 (_rows : Prices q) : ¬ hit3033 q → hit3034 q → False :=
  fun h3033 h3034 => Strict.close (Strict.combine (Strict.combine (up3034 h3034) (down3033 h3033)) (rowBound156 _rows)) rfl

theorem bann3035_3033 (_rows : Prices q) : ¬ hit3035 q → hit3033 q → False :=
  fun h3035 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (down3035 h3035)) (rowBound185 _rows)) (rowBound155 _rows)) rfl

theorem bann3035_3032 (_rows : Prices q) : ¬ hit3035 q → hit3032 q → False :=
  fun h3035 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3032 h3032) (down3035 h3035)) (rowBound185 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem bann3035_3031 (_rows : Prices q) : ¬ hit3035 q → hit3031 q → False :=
  fun h3035 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (down3035 h3035)) (rowBound185 _rows)) (rowBound156 _rows)) rfl

theorem bann3035_3030 (_rows : Prices q) : ¬ hit3035 q → hit3030 q → False :=
  fun h3035 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (down3035 h3035)) (rowBound185 _rows)) (rowBound157 _rows)) rfl

theorem bann3035_3029 (_rows : Prices q) : ¬ hit3035 q → hit3029 q → False :=
  fun h3035 h3029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (down3035 h3035)) (rowBound185 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann3035_3027 (_rows : Prices q) : ¬ hit3035 q → hit3027 q → False :=
  fun h3035 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (down3035 h3035)) (rowBound171 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann3035_3025 (_rows : Prices q) : ¬ hit3035 q → hit3025 q → False :=
  fun h3035 h3025 => Strict.close (Strict.combine (Strict.combine (up3025 h3025) (down3035 h3035)) (rowBound164 _rows)) rfl

theorem bann3035_3024 (_rows : Prices q) : ¬ hit3035 q → hit3024 q → False :=
  fun h3035 h3024 => Strict.close (Strict.combine (Strict.combine (up3024 h3024) (down3035 h3035)) (rowBound163 _rows)) rfl

theorem bann3035_3023 (_rows : Prices q) : ¬ hit3035 q → hit3023 q → False :=
  fun h3035 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (down3035 h3035)) (rowBound160 _rows)) (rowBound148 _rows)) rfl

theorem bann3035_3022 (_rows : Prices q) : ¬ hit3035 q → hit3022 q → False :=
  fun h3035 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (down3035 h3035)) (rowBound160 _rows)) (rowBound149 _rows)) rfl

theorem bann3045_3044_3196 (_rows : Prices q) : ¬ hit3045 q → hit3044 q → hit3196 q → False :=
  fun h3045 h3044 _h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3044 h3044) (down3045 h3045)) (rowBound185 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann3045_3043 (_rows : Prices q) : ¬ hit3045 q → hit3043 q → False :=
  fun h3045 h3043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3043 h3043) (down3045 h3045)) (rowBound161 _rows)) (rowBound148 _rows)) rfl

theorem bann3045_3042_3154 (_rows : Prices q) : ¬ hit3045 q → hit3042 q → hit3154 q → False :=
  fun h3045 h3042 _h3154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3042 h3042) (down3045 h3045)) (rowBound164 _rows)) (rowBound149 _rows)) rfl

theorem bann3045_3041 (_rows : Prices q) : ¬ hit3045 q → hit3041 q → False :=
  fun h3045 h3041 => Strict.close (Strict.combine (Strict.combine (up3041 h3041) (down3045 h3045)) (rowBound170 _rows)) rfl

theorem bann3045_3040_3154 (_rows : Prices q) : ¬ hit3045 q → hit3040 q → hit3154 q → False :=
  fun h3045 h3040 _h3154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3040 h3040) (down3045 h3045)) (rowBound163 _rows)) (rowBound149 _rows)) rfl

theorem bann3045_3039 (_rows : Prices q) : ¬ hit3045 q → hit3039 q → False :=
  fun h3045 h3039 => Strict.close (Strict.combine (Strict.combine (up3039 h3039) (down3045 h3045)) (rowBound164 _rows)) rfl

theorem bann3045_3038 (_rows : Prices q) : ¬ hit3045 q → hit3038 q → False :=
  fun h3045 h3038 => Strict.close (Strict.combine (Strict.combine (up3038 h3038) (down3045 h3045)) (rowBound163 _rows)) rfl

theorem bann3045_3037_3154 (_rows : Prices q) : ¬ hit3045 q → hit3037 q → hit3154 q → False :=
  fun h3045 h3037 _h3154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (down3045 h3045)) (rowBound160 _rows)) (rowBound148 _rows)) rfl

theorem bann3045_2644_3036_3154 (_rows : Prices q) : ¬ hit3045 q → hit2644 q → hit3036 q → hit3154 q → False :=
  fun h3045 h2644 h3036 _h3154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (down3045 h3045)) (Strict.weak (up3036 h3036))) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann3055_3047 (_rows : Prices q) : ¬ hit3055 q → hit3047 q → False :=
  fun h3055 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3047 h3047) (down3055 h3055)) (rowBound160 _rows)) (rowBound148 _rows)) rfl

theorem bann3055_3035_3409 (_rows : Prices q) : ¬ hit3055 q → hit3035 q → hit3409 q → False :=
  fun h3055 h3035 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3035 h3035) (down3055 h3055)) (Strict.weak (up3409 h3409))) (rowBound185 _rows)) rfl

theorem bann3065_3245_3329 (_rows : Prices q) : ¬ hit3065 q → hit3245 q → hit3329 q → False :=
  fun h3065 h3245 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3245 h3245) (down3065 h3065)) (Strict.weak (up3329 h3329))) (rowBound171 _rows)) rfl

theorem bann3065_3061 (_rows : Prices q) : ¬ hit3065 q → hit3061 q → False :=
  fun h3065 h3061 => Strict.close (Strict.combine (Strict.combine (up3061 h3061) (down3065 h3065)) (rowBound170 _rows)) rfl

theorem bann3065_3059 (_rows : Prices q) : ¬ hit3065 q → hit3059 q → False :=
  fun h3065 h3059 => Strict.close (Strict.combine (Strict.combine (up3059 h3059) (down3065 h3065)) (rowBound164 _rows)) rfl

theorem bann3065_n2872_2870_3045 (_rows : Prices q) : ¬ hit3065 q → ¬ hit2872 q → hit2870 q → hit3045 q → False :=
  fun h3065 h2872 h2870 h3045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (down3065 h3065)) (down2872 h2872)) (Strict.weak (up3045 h3045))) rfl

theorem bann3065_n2872_2644_2772_2870_3265 (_rows : Prices q) : ¬ hit3065 q → ¬ hit2872 q → hit2644 q → hit2772 q → hit2870 q → hit3265 q → False :=
  fun h3065 h2872 h2644 h2772 h2870 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (down3065 h3065)) (down2872 h2872)) (Strict.weak (up2772 h2772))) (Strict.weak (up2870 h2870))) (Strict.weak (up3265 h3265))) rfl

theorem bann3076_3318 (_rows : Prices q) : ¬ hit3076 q → hit3318 q → False :=
  fun h3076 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3318 h3318) (down3076 h3076)) (rowBound185 _rows)) (rowBound165 _rows)) rfl

theorem bann3076_3071 (_rows : Prices q) : ¬ hit3076 q → hit3071 q → False :=
  fun h3076 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (down3076 h3076)) (rowBound171 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann3076_3070_3093_3154_3403 (_rows : Prices q) : ¬ hit3076 q → hit3070 q → hit3093 q → hit3154 q → hit3403 q → False :=
  fun h3076 h3070 _h3093 _h3154 _h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (down3076 h3076)) (rowBound163 _rows)) (rowBound149 _rows)) rfl

theorem bann3076_3069 (_rows : Prices q) : ¬ hit3076 q → hit3069 q → False :=
  fun h3076 h3069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (down3076 h3076)) (rowBound166 _rows)) (rowBound152 _rows)) rfl

theorem bann3076_3068 (_rows : Prices q) : ¬ hit3076 q → hit3068 q → False :=
  fun h3076 h3068 => Strict.close (Strict.combine (Strict.combine (up3068 h3068) (down3076 h3076)) (rowBound163 _rows)) rfl

theorem bann3076_3067 (_rows : Prices q) : ¬ hit3076 q → hit3067 q → False :=
  fun h3076 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (down3076 h3076)) (rowBound160 _rows)) (rowBound148 _rows)) rfl

theorem bann3076_3066_3093_3154_3403 (_rows : Prices q) : ¬ hit3076 q → hit3066 q → hit3093 q → hit3154 q → hit3403 q → False :=
  fun h3076 h3066 _h3093 _h3154 _h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (down3076 h3076)) (rowBound160 _rows)) (rowBound149 _rows)) rfl

theorem bann3076_3045 (_rows : Prices q) : ¬ hit3076 q → hit3045 q → False :=
  fun h3076 h3045 => Strict.close (Strict.combine (Strict.combine (up3045 h3045) (down3076 h3076)) (rowBound153 _rows)) rfl

theorem bann3076_3035_3074_3154 (_rows : Prices q) : ¬ hit3076 q → hit3035 q → hit3074 q → hit3154 q → False :=
  fun h3076 h3035 h3074 _h3154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3035 h3035) (down3076 h3076)) (Strict.weak (up3074 h3074))) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann3076_2644_3073 (_rows : Prices q) : ¬ hit3076 q → hit2644 q → hit3073 q → False :=
  fun h3076 h2644 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (down3076 h3076)) (Strict.weak (up3073 h3073))) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem bann3079_2659_3078 (_rows : Prices q) : ¬ hit3079 q → hit2659 q → hit3078 q → False :=
  fun h3079 h2659 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (down3079 h3079)) (Strict.weak (up3078 h3078))) (rowBound153 _rows)) rfl

theorem bann3079_2611_2874_3078_3206_3265 (_rows : Prices q) : ¬ hit3079 q → hit2611 q → hit2874 q → hit3078 q → hit3206 q → hit3265 q → False :=
  fun h3079 h2611 h2874 h3078 h3206 _h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (down3079 h3079)) (Strict.weak (up2874 h2874))) (Strict.weak (up2874 h2874))) (Strict.weak (up3078 h3078))) (Strict.weak (up3206 h3206))) (Strict.weak (up3206 h3206))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann3093_3092 (_rows : Prices q) : ¬ hit3093 q → hit3092 q → False :=
  fun h3093 h3092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (down3093 h3093)) (rowBound184 _rows)) (rowBound155 _rows)) rfl

theorem bann3093_3089 (_rows : Prices q) : ¬ hit3093 q → hit3089 q → False :=
  fun h3093 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3089 h3089) (down3093 h3093)) (rowBound171 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem bann3093_3088 (_rows : Prices q) : ¬ hit3093 q → hit3088 q → False :=
  fun h3093 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (down3093 h3093)) (rowBound171 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann3093_3087 (_rows : Prices q) : ¬ hit3093 q → hit3087 q → False :=
  fun h3093 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (down3093 h3093)) (rowBound163 _rows)) (rowBound149 _rows)) rfl

theorem bann3093_3086 (_rows : Prices q) : ¬ hit3093 q → hit3086 q → False :=
  fun h3093 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (down3093 h3093)) (rowBound166 _rows)) (rowBound152 _rows)) rfl

theorem bann3093_3085 (_rows : Prices q) : ¬ hit3093 q → hit3085 q → False :=
  fun h3093 h3085 => Strict.close (Strict.combine (Strict.combine (up3085 h3085) (down3093 h3093)) (rowBound163 _rows)) rfl

theorem bann3093_3084 (_rows : Prices q) : ¬ hit3093 q → hit3084 q → False :=
  fun h3093 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (down3093 h3093)) (rowBound160 _rows)) (rowBound148 _rows)) rfl

theorem bann3093_3083 (_rows : Prices q) : ¬ hit3093 q → hit3083 q → False :=
  fun h3093 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (down3093 h3093)) (rowBound160 _rows)) (rowBound149 _rows)) rfl

theorem bann3093_3035_3091 (_rows : Prices q) : ¬ hit3093 q → hit3035 q → hit3091 q → False :=
  fun h3093 h3035 h3091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3035 h3035) (down3093 h3093)) (Strict.weak (up3091 h3091))) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann3093_2644_3283 (_rows : Prices q) : ¬ hit3093 q → hit2644 q → hit3283 q → False :=
  fun h3093 h2644 h3283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (down3093 h3093)) (Strict.weak (up3283 h3283))) (rowBound185 _rows)) (rowBound153 _rows)) rfl

theorem bann3093_2644_3090 (_rows : Prices q) : ¬ hit3093 q → hit2644 q → hit3090 q → False :=
  fun h3093 h2644 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (down3093 h3093)) (Strict.weak (up3090 h3090))) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem bann3109_n2872_2874_3079 (_rows : Prices q) : ¬ hit3109 q → ¬ hit2872 q → hit2874 q → hit3079 q → False :=
  fun h3109 h2872 h2874 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (down3109 h3109)) (down2872 h2872)) (Strict.weak (up3079 h3079))) rfl

theorem bann3115_3108 (_rows : Prices q) : ¬ hit3115 q → hit3108 q → False :=
  fun h3115 h3108 => Strict.close (Strict.combine (Strict.combine (up3108 h3108) (down3115 h3115)) (rowBound164 _rows)) rfl

theorem bann3115_3078 (_rows : Prices q) : ¬ hit3115 q → hit3078 q → False :=
  fun h3115 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3078 h3078) (down3115 h3115)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem bann3115_3035_3082_3196 (_rows : Prices q) : ¬ hit3115 q → hit3035 q → hit3082 q → hit3196 q → False :=
  fun h3115 h3035 h3082 _h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3035 h3035) (down3115 h3115)) (Strict.weak (up3082 h3082))) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem bann3115_3035_3077_3196_3409_3413 (_rows : Prices q) : ¬ hit3115 q → hit3035 q → hit3077 q → hit3196 q → hit3409 q → hit3413 q → False :=
  fun h3115 _h3035 h3077 h3196 _h3409 h3413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3077 h3077) (down3115 h3115)) (Strict.weak (up3196 h3196))) (Strict.weak (up3413 h3413))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann3135_3138 (_rows : Prices q) : ¬ hit3135 q → hit3138 q → False :=
  fun h3135 h3138 => Strict.close (Strict.combine (Strict.combine (up3138 h3138) (down3135 h3135)) (rowBound149 _rows)) rfl

theorem bann3137_3136 (_rows : Prices q) : ¬ hit3137 q → hit3136 q → False :=
  fun h3137 h3136 => Strict.close (Strict.combine (Strict.combine (up3136 h3136) (down3137 h3137)) (rowBound151 _rows)) rfl

theorem bann3143_3142_3154_3261 (_rows : Prices q) : ¬ hit3143 q → hit3142 q → hit3154 q → hit3261 q → False :=
  fun h3143 h3142 _h3154 _h3261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (down3143 h3143)) (rowBound185 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann3143_3140_3154 (_rows : Prices q) : ¬ hit3143 q → hit3140 q → hit3154 q → False :=
  fun h3143 h3140 _h3154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (down3143 h3143)) (rowBound185 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem bann3143_3137 (_rows : Prices q) : ¬ hit3143 q → hit3137 q → False :=
  fun h3143 h3137 => Strict.close (Strict.combine (Strict.combine (up3137 h3137) (down3143 h3143)) (rowBound170 _rows)) rfl

theorem bann3143_3135 (_rows : Prices q) : ¬ hit3143 q → hit3135 q → False :=
  fun h3143 h3135 => Strict.close (Strict.combine (Strict.combine (up3135 h3135) (down3143 h3143)) (rowBound164 _rows)) rfl

theorem bann3143_3134 (_rows : Prices q) : ¬ hit3143 q → hit3134 q → False :=
  fun h3143 h3134 => Strict.close (Strict.combine (Strict.combine (up3134 h3134) (down3143 h3143)) (rowBound163 _rows)) rfl

theorem bann3143_3130 (_rows : Prices q) : ¬ hit3143 q → hit3130 q → False :=
  fun h3143 h3130 => Strict.close (Strict.combine (Strict.combine (up3130 h3130) (down3143 h3143)) (rowBound159 _rows)) rfl

end Submission.Eleven.Thinb24321a
