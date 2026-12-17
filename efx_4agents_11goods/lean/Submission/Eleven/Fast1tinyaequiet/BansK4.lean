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

theorem ban2812_3210_3557 (_rows : Prices q) : hit2812 q → hit3210 q → hit3557 q → False :=
  fun h2812 h3210 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3210 h3210))) (Strict.weak (up3557 h3557))) (rowBound182 _rows)) rfl

theorem ban2812_3169 (_rows : Prices q) : hit2812 q → hit3169 q → False :=
  fun h2812 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3169 h3169))) (rowBound205 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban2812_3166_3175 (_rows : Prices q) : hit2812 q → hit3166 q → hit3175 q → False :=
  fun h2812 h3166 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3166 h3166))) (Strict.weak (up3175 h3175))) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban2812_3155_3421 (_rows : Prices q) : hit2812 q → hit3155 q → hit3421 q → False :=
  fun h2812 h3155 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3155 h3155))) (Strict.weak (up3421 h3421))) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2812_3142_3210 (_rows : Prices q) : hit2812 q → hit3142 q → hit3210 q → False :=
  fun h2812 h3142 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3142 h3142))) (Strict.weak (up3210 h3210))) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2812_3139 (_rows : Prices q) : hit2812 q → hit3139 q → False :=
  fun h2812 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3139 h3139))) (rowBound205 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2812_3133 (_rows : Prices q) : hit2812 q → hit3133 q → False :=
  fun h2812 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3133 h3133))) (rowBound199 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2812_3096_3583 (_rows : Prices q) : hit2812 q → hit3096 q → hit3583 q → False :=
  fun h2812 h3096 h3583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3096 h3096))) (Strict.weak (up3583 h3583))) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban2812_3014_3166 (_rows : Prices q) : hit2812 q → hit3014 q → hit3166 q → False :=
  fun h2812 h3014 h3166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3014 h3014))) (Strict.weak (up3166 h3166))) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban2812_3012_3321 (_rows : Prices q) : hit2812 q → hit3012 q → hit3321 q → False :=
  fun h2812 h3012 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3012 h3012))) (Strict.weak (up3321 h3321))) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban2812_2892_3158 (_rows : Prices q) : hit2812 q → hit2892 q → hit3158 q → False :=
  fun h2812 h2892 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up2892 h2892))) (Strict.weak (up3158 h3158))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban2812_2848_3153 (_rows : Prices q) : hit2812 q → hit2848 q → hit3153 q → False :=
  fun h2812 h2848 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up2848 h2848))) (Strict.weak (up3153 h3153))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban2812_2837_3421 (_rows : Prices q) : hit2812 q → hit2837 q → hit3421 q → False :=
  fun h2812 h2837 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up2837 h2837))) (Strict.weak (up3421 h3421))) (rowBound204 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2812_2830_3149 (_rows : Prices q) : hit2812 q → hit2830 q → hit3149 q → False :=
  fun h2812 h2830 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up2830 h2830))) (Strict.weak (up3149 h3149))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban2812_n3542 (_rows : Prices q) : hit2812 q → ¬ hit3542 q → False :=
  fun h2812 h3542 => Strict.close (Strict.combine (Strict.combine (up2812 h2812) (down3542 h3542)) (rowBound178 _rows)) rfl

theorem ban2811_n2701 (_rows : Prices q) : hit2811 q → ¬ hit2701 q → False :=
  fun h2811 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (down2701 h2701)) (rowBound212 _rows)) (rowBound188 _rows)) rfl

theorem ban2811_n2755 (_rows : Prices q) : hit2811 q → ¬ hit2755 q → False :=
  fun h2811 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (down2755 h2755)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) rfl

theorem ban2811_n2809 (_rows : Prices q) : hit2811 q → ¬ hit2809 q → False :=
  fun h2811 h2809 => Strict.close (Strict.combine (Strict.combine (up2811 h2811) (down2809 h2809)) (rowBound184 _rows)) rfl

theorem ban2811_n2812 (_rows : Prices q) : hit2811 q → ¬ hit2812 q → False :=
  fun h2811 h2812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (down2812 h2812)) (rowBound212 _rows)) (rowBound186 _rows)) rfl

theorem ban2811_n3409 (_rows : Prices q) : hit2811 q → ¬ hit3409 q → False :=
  fun h2811 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (down3409 h3409)) (rowBound212 _rows)) (rowBound188 _rows)) (rowBound178 _rows)) rfl

theorem ban2811_n3541 (_rows : Prices q) : hit2811 q → ¬ hit3541 q → False :=
  fun h2811 h3541 => Strict.close (Strict.combine (Strict.combine (up2811 h2811) (down3541 h3541)) (rowBound178 _rows)) rfl

theorem ban2811_n3575 (_rows : Prices q) : hit2811 q → ¬ hit3575 q → False :=
  fun h2811 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (down3575 h3575)) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban2810_n2786 (_rows : Prices q) : hit2810 q → ¬ hit2786 q → False :=
  fun h2810 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (down2786 h2786)) (rowBound212 _rows)) (rowBound182 _rows)) rfl

theorem ban2810_n2796 (_rows : Prices q) : hit2810 q → ¬ hit2796 q → False :=
  fun h2810 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (down2796 h2796)) (rowBound212 _rows)) (rowBound185 _rows)) rfl

theorem ban2810_n2812 (_rows : Prices q) : hit2810 q → ¬ hit2812 q → False :=
  fun h2810 h2812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (down2812 h2812)) (rowBound212 _rows)) (rowBound187 _rows)) rfl

theorem ban2810_n3500 (_rows : Prices q) : hit2810 q → ¬ hit3500 q → False :=
  fun h2810 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (down3500 h3500)) (rowBound212 _rows)) (rowBound188 _rows)) (rowBound178 _rows)) rfl

theorem ban2810_n3521 (_rows : Prices q) : hit2810 q → ¬ hit3521 q → False :=
  fun h2810 h3521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (down3521 h3521)) (rowBound212 _rows)) (rowBound178 _rows)) rfl

theorem ban2810_n3525 (_rows : Prices q) : hit2810 q → ¬ hit3525 q → False :=
  fun h2810 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (down3525 h3525)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban2809_3245_3318_3558 (_rows : Prices q) : hit2809 q → hit3245 q → hit3318 q → hit3558 q → False :=
  fun h2809 h3245 h3318 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3245 h3245))) (Strict.weak (up3318 h3318))) (Strict.weak (up3558 h3558))) (rowBound186 _rows)) rfl

theorem ban2809_3164 (_rows : Prices q) : hit2809 q → hit3164 q → False :=
  fun h2809 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3164 h3164))) (rowBound212 _rows)) (rowBound205 _rows)) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban2809_n2764 (_rows : Prices q) : hit2809 q → ¬ hit2764 q → False :=
  fun h2809 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (down2764 h2764)) (rowBound212 _rows)) (rowBound205 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban2805_3245_3558 (_rows : Prices q) : hit2805 q → hit3245 q → hit3558 q → False :=
  fun h2805 h3245 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3245 h3245))) (Strict.weak (up3245 h3245))) (Strict.weak (up3558 h3558))) (rowBound182 _rows)) rfl

theorem ban2805_3169 (_rows : Prices q) : hit2805 q → hit3169 q → False :=
  fun h2805 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3169 h3169))) (Strict.weak (up3169 h3169))) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban2804_n2812 (_rows : Prices q) : hit2804 q → ¬ hit2812 q → False :=
  fun h2804 h2812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (down2812 h2812)) (rowBound205 _rows)) (rowBound183 _rows)) rfl

theorem ban2803_n2812 (_rows : Prices q) : hit2803 q → ¬ hit2812 q → False :=
  fun h2803 h2812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (down2812 h2812)) (rowBound205 _rows)) (rowBound184 _rows)) rfl

theorem ban2802_n2805 (_rows : Prices q) : hit2802 q → ¬ hit2805 q → False :=
  fun h2802 h2805 => Strict.close (Strict.combine (Strict.combine (up2802 h2802) (down2805 h2805)) (rowBound187 _rows)) rfl

theorem ban2802_n2812 (_rows : Prices q) : hit2802 q → ¬ hit2812 q → False :=
  fun h2802 h2812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (down2812 h2812)) (rowBound205 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) rfl

theorem ban2802_n2986 (_rows : Prices q) : hit2802 q → ¬ hit2986 q → False :=
  fun h2802 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (down2986 h2986)) (rowBound199 _rows)) (rowBound178 _rows)) rfl

theorem ban2802_n3299 (_rows : Prices q) : hit2802 q → ¬ hit3299 q → False :=
  fun h2802 h3299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (down3299 h3299)) (rowBound205 _rows)) (rowBound188 _rows)) (rowBound178 _rows)) rfl

theorem ban2801_2898 (_rows : Prices q) : hit2801 q → hit2898 q → False :=
  fun h2801 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (Strict.weak (up2898 h2898))) (rowBound212 _rows)) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound182 _rows)) rfl

theorem ban2801_2892 (_rows : Prices q) : hit2801 q → hit2892 q → False :=
  fun h2801 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (Strict.weak (up2892 h2892))) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban2801_2890_3409 (_rows : Prices q) : hit2801 q → hit2890 q → hit3409 q → False :=
  fun h2801 h2890 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (Strict.weak (up2890 h2890))) (Strict.weak (up3409 h3409))) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban2801_2882 (_rows : Prices q) : hit2801 q → hit2882 q → False :=
  fun h2801 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (Strict.weak (up2801 h2801))) (Strict.weak (up2882 h2882))) (rowBound212 _rows)) (rowBound199 _rows)) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban2801_2830_3149 (_rows : Prices q) : hit2801 q → hit2830 q → hit3149 q → False :=
  fun h2801 h2830 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (Strict.weak (up2830 h2830))) (Strict.weak (up2830 h2830))) (Strict.weak (up3149 h3149))) (Strict.weak (up3149 h3149))) (rowBound213 _rows)) (rowBound202 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban2801_n2756 (_rows : Prices q) : hit2801 q → ¬ hit2756 q → False :=
  fun h2801 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (down2756 h2756)) (rowBound213 _rows)) (rowBound199 _rows)) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2801_n2764 (_rows : Prices q) : hit2801 q → ¬ hit2764 q → False :=
  fun h2801 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (down2764 h2764)) (rowBound213 _rows)) (rowBound199 _rows)) (rowBound188 _rows)) (rowBound182 _rows)) rfl

theorem ban2801_n2805 (_rows : Prices q) : hit2801 q → ¬ hit2805 q → False :=
  fun h2801 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (down2805 h2805)) (rowBound202 _rows)) (rowBound182 _rows)) rfl

theorem ban2801_n3542 (_rows : Prices q) : hit2801 q → ¬ hit3542 q → False :=
  fun h2801 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (down3542 h3542)) (down3542 h3542)) (rowBound213 _rows)) (rowBound202 _rows)) (rowBound186 _rows)) (rowBound178 _rows)) rfl

theorem ban2799_n2805 (_rows : Prices q) : hit2799 q → ¬ hit2805 q → False :=
  fun h2799 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (down2805 h2805)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban2799_n2812 (_rows : Prices q) : hit2799 q → ¬ hit2812 q → False :=
  fun h2799 h2812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (down2812 h2812)) (down2812 h2812)) (rowBound213 _rows)) (rowBound194 _rows)) (rowBound186 _rows)) rfl

theorem ban2798_n2812 (_rows : Prices q) : hit2798 q → ¬ hit2812 q → False :=
  fun h2798 h2812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2798 h2798) (down2812 h2812)) (rowBound192 _rows)) (rowBound178 _rows)) rfl

theorem ban2797_n2805 (_rows : Prices q) : hit2797 q → ¬ hit2805 q → False :=
  fun h2797 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (down2805 h2805)) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban2797_n2812 (_rows : Prices q) : hit2797 q → ¬ hit2812 q → False :=
  fun h2797 h2812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (down2812 h2812)) (rowBound193 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) rfl

theorem ban2797_n2986 (_rows : Prices q) : hit2797 q → ¬ hit2986 q → False :=
  fun h2797 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (down2986 h2986)) (rowBound192 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban2797_n3299 (_rows : Prices q) : hit2797 q → ¬ hit3299 q → False :=
  fun h2797 h3299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (down3299 h3299)) (rowBound193 _rows)) (rowBound188 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban2796_3558 (_rows : Prices q) : hit2796 q → hit3558 q → False :=
  fun h2796 h3558 => Strict.close (Strict.combine (up2796 h2796) (Strict.weak (up3558 h3558))) rfl

theorem ban2796_3168_3551 (_rows : Prices q) : hit2796 q → hit3168 q → hit3551 q → False :=
  fun h2796 h3168 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (Strict.weak (up3168 h3168))) (Strict.weak (up3551 h3551))) (rowBound204 _rows)) (rowBound182 _rows)) rfl

theorem ban2796_3144 (_rows : Prices q) : hit2796 q → hit3144 q → False :=
  fun h2796 h3144 => Strict.close (Strict.combine (Strict.combine (up2796 h2796) (Strict.weak (up3144 h3144))) (rowBound182 _rows)) rfl

theorem ban2795_n2789 (_rows : Prices q) : hit2795 q → ¬ hit2789 q → False :=
  fun h2795 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2795 h2795) (down2789 h2789)) (rowBound213 _rows)) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) rfl

theorem ban2795_n2796 (_rows : Prices q) : hit2795 q → ¬ hit2796 q → False :=
  fun h2795 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2795 h2795) (down2796 h2796)) (rowBound213 _rows)) (rowBound188 _rows)) (rowBound187 _rows)) rfl

theorem ban2794_n2789 (_rows : Prices q) : hit2794 q → ¬ hit2789 q → False :=
  fun h2794 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (down2789 h2789)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban2794_n2796 (_rows : Prices q) : hit2794 q → ¬ hit2796 q → False :=
  fun h2794 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (down2796 h2796)) (rowBound194 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban2793_3144_3253 (_rows : Prices q) : hit2793 q → hit3144 q → hit3253 q → False :=
  fun h2793 h3144 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2793 h2793) (Strict.weak (up3144 h3144))) (Strict.weak (up3144 h3144))) (Strict.weak (up3144 h3144))) (Strict.weak (up3253 h3253))) (rowBound213 _rows)) (rowBound193 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2792_n2788 (_rows : Prices q) : hit2792 q → ¬ hit2788 q → False :=
  fun h2792 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2792 h2792) (down2788 h2788)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban2792_n2789 (_rows : Prices q) : hit2792 q → ¬ hit2789 q → False :=
  fun h2792 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2792 h2792) (down2789 h2789)) (rowBound205 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban2792_n2796 (_rows : Prices q) : hit2792 q → ¬ hit2796 q → False :=
  fun h2792 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2792 h2792) (down2796 h2796)) (rowBound205 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban2792_n3245 (_rows : Prices q) : hit2792 q → ¬ hit3245 q → False :=
  fun h2792 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2792 h2792) (down3245 h3245)) (rowBound205 _rows)) (rowBound188 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) rfl

theorem ban2791_n2796 (_rows : Prices q) : hit2791 q → ¬ hit2796 q → False :=
  fun h2791 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2791 h2791) (down2796 h2796)) (rowBound205 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban2790_n2789 (_rows : Prices q) : hit2790 q → ¬ hit2789 q → False :=
  fun h2790 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (down2789 h2789)) (rowBound205 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban2790_n2796 (_rows : Prices q) : hit2790 q → ¬ hit2796 q → False :=
  fun h2790 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (down2796 h2796)) (rowBound205 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban2790_n3245 (_rows : Prices q) : hit2790 q → ¬ hit3245 q → False :=
  fun h2790 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (down3245 h3245)) (rowBound205 _rows)) (rowBound188 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem ban2790_n3371 (_rows : Prices q) : hit2790 q → ¬ hit3371 q → False :=
  fun h2790 h3371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (down3371 h3371)) (rowBound205 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban2789_3162_3421 (_rows : Prices q) : hit2789 q → hit3162 q → hit3421 q → False :=
  fun h2789 h3162 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (Strict.weak (up3162 h3162))) (Strict.weak (up3162 h3162))) (Strict.weak (up3421 h3421))) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound202 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2789_3144 (_rows : Prices q) : hit2789 q → hit3144 q → False :=
  fun h2789 h3144 => Strict.close (Strict.combine (up2789 h2789) (Strict.weak (up3144 h3144))) rfl

theorem ban2788_3168 (_rows : Prices q) : hit2788 q → hit3168 q → False :=
  fun h2788 h3168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (Strict.weak (up3168 h3168))) (rowBound205 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban2788_3167 (_rows : Prices q) : hit2788 q → hit3167 q → False :=
  fun h2788 h3167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (Strict.weak (up3167 h3167))) (rowBound205 _rows)) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban2788_2848_3132 (_rows : Prices q) : hit2788 q → hit2848 q → hit3132 q → False :=
  fun h2788 h2848 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (Strict.weak (up2848 h2848))) (Strict.weak (up3132 h3132))) (rowBound188 _rows)) (rowBound182 _rows)) rfl

theorem ban2788_n2789 (_rows : Prices q) : hit2788 q → ¬ hit2789 q → False :=
  fun h2788 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (down2789 h2789)) (rowBound205 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban2788_n2796 (_rows : Prices q) : hit2788 q → ¬ hit2796 q → False :=
  fun h2788 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (down2796 h2796)) (rowBound205 _rows)) (rowBound183 _rows)) rfl

theorem ban2787_n2796 (_rows : Prices q) : hit2787 q → ¬ hit2796 q → False :=
  fun h2787 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2787 h2787) (down2796 h2796)) (rowBound205 _rows)) (rowBound184 _rows)) rfl

theorem ban2786_3167 (_rows : Prices q) : hit2786 q → hit3167 q → False :=
  fun h2786 h3167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (Strict.weak (up3167 h3167))) (rowBound205 _rows)) (rowBound188 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban2786_n2789 (_rows : Prices q) : hit2786 q → ¬ hit2789 q → False :=
  fun h2786 h2789 => Strict.close (Strict.combine (Strict.combine (up2786 h2786) (down2789 h2789)) (rowBound185 _rows)) rfl

theorem ban2786_n2796 (_rows : Prices q) : hit2786 q → ¬ hit2796 q → False :=
  fun h2786 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (down2796 h2796)) (rowBound205 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) rfl

theorem ban2785_n2786 (_rows : Prices q) : hit2785 q → ¬ hit2786 q → False :=
  fun h2785 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (down2786 h2786)) (rowBound202 _rows)) (rowBound182 _rows)) rfl

theorem ban2785_n2789 (_rows : Prices q) : hit2785 q → ¬ hit2789 q → False :=
  fun h2785 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (Strict.weak (up2785 h2785))) (down2789 h2789)) (rowBound202 _rows)) (rowBound199 _rows)) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban2785_n2796 (_rows : Prices q) : hit2785 q → ¬ hit2796 q → False :=
  fun h2785 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (Strict.weak (up2785 h2785))) (down2796 h2796)) (rowBound202 _rows)) (rowBound199 _rows)) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban2785_n2812 (_rows : Prices q) : hit2785 q → ¬ hit2812 q → False :=
  fun h2785 h2812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (down2812 h2812)) (rowBound202 _rows)) (rowBound187 _rows)) rfl

theorem ban2785_n3245 (_rows : Prices q) : hit2785 q → ¬ hit3245 q → False :=
  fun h2785 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (down3245 h3245)) (rowBound199 _rows)) (rowBound188 _rows)) (rowBound178 _rows)) rfl

theorem ban2785_n3521 (_rows : Prices q) : hit2785 q → ¬ hit3521 q → False :=
  fun h2785 h3521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (down3521 h3521)) (rowBound202 _rows)) (rowBound178 _rows)) rfl

theorem ban2784_n2789 (_rows : Prices q) : hit2784 q → ¬ hit2789 q → False :=
  fun h2784 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (down2789 h2789)) (rowBound185 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban2784_n2796 (_rows : Prices q) : hit2784 q → ¬ hit2796 q → False :=
  fun h2784 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (down2796 h2796)) (rowBound199 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban2783_3409_3556_3579 (_rows : Prices q) : hit2783 q → hit3409 q → hit3556 q → hit3579 q → False :=
  fun h2783 h3409 h3556 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up3409 h3409))) (Strict.weak (up3556 h3556))) (Strict.weak (up3579 h3579))) (rowBound205 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban2783_3354_3581 (_rows : Prices q) : hit2783 q → hit3354 q → hit3581 q → False :=
  fun h2783 h3354 h3581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up3354 h3354))) (Strict.weak (up3581 h3581))) (rowBound188 _rows)) rfl

theorem ban2783_3210_3556 (_rows : Prices q) : hit2783 q → hit3210 q → hit3556 q → False :=
  fun h2783 h3210 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up3210 h3210))) (Strict.weak (up3556 h3556))) (rowBound182 _rows)) rfl

theorem ban2783_3210_3333_3581 (_rows : Prices q) : hit2783 q → hit3210 q → hit3333 q → hit3581 q → False :=
  fun h2783 h3210 h3333 h3581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up3210 h3210))) (Strict.weak (up3333 h3333))) (Strict.weak (up3581 h3581))) (Strict.weak (up3581 h3581))) (rowBound205 _rows)) (rowBound188 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban2783_3165_3245_3477 (_rows : Prices q) : hit2783 q → hit3165 q → hit3245 q → hit3477 q → False :=
  fun h2783 h3165 h3245 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up3165 h3165))) (Strict.weak (up3245 h3245))) (Strict.weak (up3477 h3477))) (rowBound205 _rows)) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban2783_3164_3355 (_rows : Prices q) : hit2783 q → hit3164 q → hit3355 q → False :=
  fun h2783 h3164 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up3164 h3164))) (Strict.weak (up3355 h3355))) (rowBound204 _rows)) (rowBound188 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2783_3162 (_rows : Prices q) : hit2783 q → hit3162 q → False :=
  fun h2783 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up3162 h3162))) (rowBound205 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban2783_3141_3210 (_rows : Prices q) : hit2783 q → hit3141 q → hit3210 q → False :=
  fun h2783 h3141 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up3141 h3141))) (Strict.weak (up3210 h3210))) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2783_3138 (_rows : Prices q) : hit2783 q → hit3138 q → False :=
  fun h2783 h3138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up3138 h3138))) (rowBound205 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2783_3132 (_rows : Prices q) : hit2783 q → hit3132 q → False :=
  fun h2783 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up3132 h3132))) (rowBound199 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2783_3080_3172 (_rows : Prices q) : hit2783 q → hit3080 q → hit3172 q → False :=
  fun h2783 h3080 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up3080 h3080))) (Strict.weak (up3172 h3172))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban2783_2902_2992 (_rows : Prices q) : hit2783 q → hit2902 q → hit2992 q → False :=
  fun h2783 h2902 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up2783 h2783))) (Strict.weak (up2902 h2902))) (Strict.weak (up2992 h2992))) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban2783_2865_3080 (_rows : Prices q) : hit2783 q → hit2865 q → hit3080 q → False :=
  fun h2783 h2865 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up2865 h2865))) (Strict.weak (up3080 h3080))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban2783_2848_3152 (_rows : Prices q) : hit2783 q → hit2848 q → hit3152 q → False :=
  fun h2783 h2848 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up2848 h2848))) (Strict.weak (up3152 h3152))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban2783_n3500 (_rows : Prices q) : hit2783 q → ¬ hit3500 q → False :=
  fun h2783 h3500 => Strict.close (Strict.combine (Strict.combine (up2783 h2783) (down3500 h3500)) (rowBound178 _rows)) rfl

theorem ban2782_n2701 (_rows : Prices q) : hit2782 q → ¬ hit2701 q → False :=
  fun h2782 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (down2701 h2701)) (rowBound213 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) rfl

theorem ban2782_n2711 (_rows : Prices q) : hit2782 q → ¬ hit2711 q → False :=
  fun h2782 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (Strict.weak (up2782 h2782))) (down2711 h2711)) (rowBound213 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban2782_n2719 (_rows : Prices q) : hit2782 q → ¬ hit2719 q → False :=
  fun h2782 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (down2719 h2719)) (rowBound213 _rows)) (rowBound187 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) rfl

theorem ban2782_n2730 (_rows : Prices q) : hit2782 q → ¬ hit2730 q → False :=
  fun h2782 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (down2730 h2730)) (rowBound213 _rows)) (rowBound187 _rows)) (rowBound185 _rows)) rfl

theorem ban2782_n2783 (_rows : Prices q) : hit2782 q → ¬ hit2783 q → False :=
  fun h2782 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (down2783 h2783)) (rowBound213 _rows)) (rowBound187 _rows)) (rowBound186 _rows)) rfl

theorem ban2782_n3318 (_rows : Prices q) : hit2782 q → ¬ hit3318 q → False :=
  fun h2782 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (down3318 h3318)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban2782_n3409 (_rows : Prices q) : hit2782 q → ¬ hit3409 q → False :=
  fun h2782 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (down3409 h3409)) (rowBound213 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) rfl

theorem ban2782_n3433 (_rows : Prices q) : hit2782 q → ¬ hit3433 q → False :=
  fun h2782 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (Strict.weak (up2782 h2782))) (down3433 h3433)) (rowBound213 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban2782_n3439 (_rows : Prices q) : hit2782 q → ¬ hit3439 q → False :=
  fun h2782 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (down3439 h3439)) (rowBound213 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) rfl

theorem ban2782_n3499 (_rows : Prices q) : hit2782 q → ¬ hit3499 q → False :=
  fun h2782 h3499 => Strict.close (Strict.combine (Strict.combine (up2782 h2782) (down3499 h3499)) (rowBound178 _rows)) rfl

theorem ban2782_n3500 (_rows : Prices q) : hit2782 q → ¬ hit3500 q → False :=
  fun h2782 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (down3500 h3500)) (rowBound213 _rows)) (rowBound187 _rows)) (rowBound186 _rows)) (rowBound178 _rows)) rfl

theorem ban2781_n2783 (_rows : Prices q) : hit2781 q → ¬ hit2783 q → False :=
  fun h2781 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2781 h2781) (down2783 h2783)) (rowBound213 _rows)) (rowBound187 _rows)) rfl

theorem ban2781_n3500 (_rows : Prices q) : hit2781 q → ¬ hit3500 q → False :=
  fun h2781 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2781 h2781) (down3500 h3500)) (rowBound213 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) rfl

theorem ban2780_n2767 (_rows : Prices q) : hit2780 q → ¬ hit2767 q → False :=
  fun h2780 h2767 => Strict.close (Strict.combine (Strict.combine (up2780 h2780) (down2767 h2767)) (rowBound177 _rows)) rfl

theorem ban2780_n2770 (_rows : Prices q) : hit2780 q → ¬ hit2770 q → False :=
  fun h2780 h2770 => Strict.close (Strict.combine (Strict.combine (up2780 h2780) (down2770 h2770)) (rowBound179 _rows)) rfl

theorem ban2780_n2783 (_rows : Prices q) : hit2780 q → ¬ hit2783 q → False :=
  fun h2780 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (down2783 h2783)) (rowBound213 _rows)) (rowBound188 _rows)) (rowBound187 _rows)) rfl

theorem ban2780_n2786 (_rows : Prices q) : hit2780 q → ¬ hit2786 q → False :=
  fun h2780 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (down2786 h2786)) (rowBound213 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) rfl

theorem ban2780_n2796 (_rows : Prices q) : hit2780 q → ¬ hit2796 q → False :=
  fun h2780 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (down2796 h2796)) (rowBound213 _rows)) (rowBound187 _rows)) (rowBound185 _rows)) rfl

theorem ban2780_n2812 (_rows : Prices q) : hit2780 q → ¬ hit2812 q → False :=
  fun h2780 h2812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (down2812 h2812)) (rowBound213 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) rfl

theorem ban2780_n3487 (_rows : Prices q) : hit2780 q → ¬ hit3487 q → False :=
  fun h2780 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (down3487 h3487)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban2780_n3500 (_rows : Prices q) : hit2780 q → ¬ hit3500 q → False :=
  fun h2780 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (down3500 h3500)) (rowBound213 _rows)) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) rfl

theorem ban2780_n3521 (_rows : Prices q) : hit2780 q → ¬ hit3521 q → False :=
  fun h2780 h3521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (down3521 h3521)) (rowBound213 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) rfl

theorem ban2774_n2783 (_rows : Prices q) : hit2774 q → ¬ hit2783 q → False :=
  fun h2774 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (down2783 h2783)) (rowBound205 _rows)) (rowBound183 _rows)) rfl

theorem ban2774_n3493 (_rows : Prices q) : hit2774 q → ¬ hit3493 q → False :=
  fun h2774 h3493 => Strict.close (Strict.combine (Strict.combine (up2774 h2774) (down3493 h3493)) (rowBound178 _rows)) rfl

theorem ban2774_n3500 (_rows : Prices q) : hit2774 q → ¬ hit3500 q → False :=
  fun h2774 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (down3500 h3500)) (rowBound205 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) rfl

theorem ban2773_n2681 (_rows : Prices q) : hit2773 q → ¬ hit2681 q → False :=
  fun h2773 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (down2681 h2681)) (rowBound205 _rows)) (rowBound187 _rows)) rfl

theorem ban2773_n2783 (_rows : Prices q) : hit2773 q → ¬ hit2783 q → False :=
  fun h2773 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (down2783 h2783)) (rowBound205 _rows)) (rowBound184 _rows)) rfl

theorem ban2773_n3500 (_rows : Prices q) : hit2773 q → ¬ hit3500 q → False :=
  fun h2773 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (down3500 h3500)) (rowBound205 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem ban2772_n2626 (_rows : Prices q) : hit2772 q → ¬ hit2626 q → False :=
  fun h2772 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (down2626 h2626)) (rowBound199 _rows)) (rowBound187 _rows)) rfl

theorem ban2772_n2681 (_rows : Prices q) : hit2772 q → ¬ hit2681 q → False :=
  fun h2772 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (down2681 h2681)) (rowBound205 _rows)) (rowBound187 _rows)) (rowBound183 _rows)) rfl

theorem ban2772_n2783 (_rows : Prices q) : hit2772 q → ¬ hit2783 q → False :=
  fun h2772 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (down2783 h2783)) (rowBound199 _rows)) (rowBound179 _rows)) rfl

theorem ban2772_n2972 (_rows : Prices q) : hit2772 q → ¬ hit2972 q → False :=
  fun h2772 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (down2972 h2972)) (rowBound199 _rows)) (rowBound178 _rows)) rfl

theorem ban2772_n3299 (_rows : Prices q) : hit2772 q → ¬ hit3299 q → False :=
  fun h2772 h3299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (down3299 h3299)) (rowBound205 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) rfl

theorem ban2772_n3493 (_rows : Prices q) : hit2772 q → ¬ hit3493 q → False :=
  fun h2772 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (down3493 h3493)) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem ban2772_n3500 (_rows : Prices q) : hit2772 q → ¬ hit3500 q → False :=
  fun h2772 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (down3500 h3500)) (rowBound199 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban2771_n2730 (_rows : Prices q) : hit2771 q → ¬ hit2730 q → False :=
  fun h2771 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (down2730 h2730)) (rowBound213 _rows)) (rowBound199 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) rfl

theorem ban2771_n3500 (_rows : Prices q) : hit2771 q → ¬ hit3500 q → False :=
  fun h2771 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (down3500 h3500)) (down3500 h3500)) (rowBound213 _rows)) (rowBound202 _rows)) (rowBound186 _rows)) (rowBound178 _rows)) rfl

theorem ban2770_3210_3556 (_rows : Prices q) : hit2770 q → hit3210 q → hit3556 q → False :=
  fun h2770 h3210 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2770 h2770) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3556 h3556))) (rowBound202 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2770_3074 (_rows : Prices q) : hit2770 q → hit3074 q → False :=
  fun h2770 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2770 h2770) (Strict.weak (up3074 h3074))) (rowBound200 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban2770_n3500 (_rows : Prices q) : hit2770 q → ¬ hit3500 q → False :=
  fun h2770 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2770 h2770) (down3500 h3500)) (down3500 h3500)) (rowBound213 _rows)) (rowBound202 _rows)) (rowBound188 _rows)) (rowBound178 _rows)) rfl

theorem ban2768_n2783 (_rows : Prices q) : hit2768 q → ¬ hit2783 q → False :=
  fun h2768 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (down2783 h2783)) (down2783 h2783)) (rowBound213 _rows)) (rowBound194 _rows)) (rowBound186 _rows)) rfl

theorem ban2768_n3500 (_rows : Prices q) : hit2768 q → ¬ hit3500 q → False :=
  fun h2768 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (down3500 h3500)) (down3500 h3500)) (rowBound213 _rows)) (rowBound194 _rows)) (rowBound186 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban2767_n2783 (_rows : Prices q) : hit2767 q → ¬ hit2783 q → False :=
  fun h2767 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2767 h2767) (down2783 h2783)) (down2783 h2783)) (rowBound213 _rows)) (rowBound194 _rows)) (rowBound188 _rows)) rfl

theorem ban2767_n3500 (_rows : Prices q) : hit2767 q → ¬ hit3500 q → False :=
  fun h2767 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2767 h2767) (down3500 h3500)) (down3500 h3500)) (rowBound213 _rows)) (rowBound194 _rows)) (rowBound188 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban2766_n2783 (_rows : Prices q) : hit2766 q → ¬ hit2783 q → False :=
  fun h2766 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2766 h2766) (down2783 h2783)) (rowBound199 _rows)) (rowBound194 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban2766_n3500 (_rows : Prices q) : hit2766 q → ¬ hit3500 q → False :=
  fun h2766 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2766 h2766) (down3500 h3500)) (rowBound199 _rows)) (rowBound194 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban2765_n2626 (_rows : Prices q) : hit2765 q → ¬ hit2626 q → False :=
  fun h2765 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2765 h2765) (down2626 h2626)) (rowBound199 _rows)) (rowBound194 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban2765_n2681 (_rows : Prices q) : hit2765 q → ¬ hit2681 q → False :=
  fun h2765 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2765 h2765) (down2681 h2681)) (rowBound193 _rows)) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) rfl

theorem ban2765_n2783 (_rows : Prices q) : hit2765 q → ¬ hit2783 q → False :=
  fun h2765 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2765 h2765) (down2783 h2783)) (rowBound199 _rows)) (rowBound194 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban2765_n2972 (_rows : Prices q) : hit2765 q → ¬ hit2972 q → False :=
  fun h2765 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2765 h2765) (down2972 h2972)) (rowBound199 _rows)) (rowBound194 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban2765_n3299 (_rows : Prices q) : hit2765 q → ¬ hit3299 q → False :=
  fun h2765 h3299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2765 h2765) (down3299 h3299)) (rowBound193 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban2765_n3493 (_rows : Prices q) : hit2765 q → ¬ hit3493 q → False :=
  fun h2765 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2765 h2765) (down3493 h3493)) (rowBound194 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban2765_n3500 (_rows : Prices q) : hit2765 q → ¬ hit3500 q → False :=
  fun h2765 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2765 h2765) (down3500 h3500)) (rowBound199 _rows)) (rowBound194 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban2764_3557 (_rows : Prices q) : hit2764 q → hit3557 q → False :=
  fun h2764 h3557 => Strict.close (Strict.combine (up2764 h2764) (Strict.weak (up3557 h3557))) rfl

theorem ban2764_3437_3556 (_rows : Prices q) : hit2764 q → hit3437 q → hit3556 q → False :=
  fun h2764 h3437 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (Strict.weak (up3437 h3437))) (Strict.weak (up3556 h3556))) (rowBound205 _rows)) (rowBound186 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban2764_n2756 (_rows : Prices q) : hit2764 q → ¬ hit2756 q → False :=
  fun h2764 h2756 => Strict.close (Strict.combine (Strict.combine (up2764 h2764) (down2756 h2756)) (rowBound182 _rows)) rfl

theorem ban2763_n2756 (_rows : Prices q) : hit2763 q → ¬ hit2756 q → False :=
  fun h2763 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2763 h2763) (down2756 h2756)) (down2756 h2756)) (rowBound213 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban2763_n2764 (_rows : Prices q) : hit2763 q → ¬ hit2764 q → False :=
  fun h2763 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2763 h2763) (down2764 h2764)) (down2764 h2764)) (rowBound213 _rows)) (rowBound194 _rows)) (rowBound177 _rows)) rfl

theorem ban2762_n2756 (_rows : Prices q) : hit2762 q → ¬ hit2756 q → False :=
  fun h2762 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2762 h2762) (down2756 h2756)) (rowBound212 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) rfl

theorem ban2762_n2764 (_rows : Prices q) : hit2762 q → ¬ hit2764 q → False :=
  fun h2762 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2762 h2762) (down2764 h2764)) (rowBound212 _rows)) (rowBound186 _rows)) rfl

theorem ban2761_n2756 (_rows : Prices q) : hit2761 q → ¬ hit2756 q → False :=
  fun h2761 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2761 h2761) (down2756 h2756)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban2761_n2764 (_rows : Prices q) : hit2761 q → ¬ hit2764 q → False :=
  fun h2761 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2761 h2761) (down2764 h2764)) (rowBound194 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban2760_n2641 (_rows : Prices q) : hit2760 q → ¬ hit2641 q → False :=
  fun h2760 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2760 h2760) (down2641 h2641)) (rowBound205 _rows)) (rowBound188 _rows)) (rowBound186 _rows)) (rowBound183 _rows)) rfl

theorem ban2760_n2755 (_rows : Prices q) : hit2760 q → ¬ hit2755 q → False :=
  fun h2760 h2755 => Strict.close (Strict.combine (Strict.combine (up2760 h2760) (down2755 h2755)) (rowBound180 _rows)) rfl

theorem ban2760_n2756 (_rows : Prices q) : hit2760 q → ¬ hit2756 q → False :=
  fun h2760 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2760 h2760) (down2756 h2756)) (rowBound193 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban2760_n2764 (_rows : Prices q) : hit2760 q → ¬ hit2764 q → False :=
  fun h2760 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2760 h2760) (down2764 h2764)) (rowBound193 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban2760_n3210 (_rows : Prices q) : hit2760 q → ¬ hit3210 q → False :=
  fun h2760 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2760 h2760) (down3210 h3210)) (rowBound205 _rows)) (rowBound188 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) rfl

theorem ban2760_n3288 (_rows : Prices q) : hit2760 q → ¬ hit3288 q → False :=
  fun h2760 h3288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2760 h2760) (down3288 h3288)) (rowBound205 _rows)) (rowBound186 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) rfl

theorem ban2759_n2756 (_rows : Prices q) : hit2759 q → ¬ hit2756 q → False :=
  fun h2759 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (down2756 h2756)) (rowBound193 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban2759_n2764 (_rows : Prices q) : hit2759 q → ¬ hit2764 q → False :=
  fun h2759 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (down2764 h2764)) (rowBound193 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban2759_n3210 (_rows : Prices q) : hit2759 q → ¬ hit3210 q → False :=
  fun h2759 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (down3210 h3210)) (rowBound205 _rows)) (rowBound188 _rows)) (rowBound178 _rows)) rfl

theorem ban2758_n2641 (_rows : Prices q) : hit2758 q → ¬ hit2641 q → False :=
  fun h2758 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2758 h2758) (down2641 h2641)) (rowBound205 _rows)) (rowBound188 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) rfl

theorem ban2758_n2756 (_rows : Prices q) : hit2758 q → ¬ hit2756 q → False :=
  fun h2758 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2758 h2758) (down2756 h2756)) (rowBound193 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban2758_n2764 (_rows : Prices q) : hit2758 q → ¬ hit2764 q → False :=
  fun h2758 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2758 h2758) (down2764 h2764)) (rowBound193 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban2758_n3210 (_rows : Prices q) : hit2758 q → ¬ hit3210 q → False :=
  fun h2758 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2758 h2758) (down3210 h3210)) (rowBound205 _rows)) (rowBound188 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem ban2758_n3288 (_rows : Prices q) : hit2758 q → ¬ hit3288 q → False :=
  fun h2758 h3288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2758 h2758) (down3288 h3288)) (rowBound205 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem ban2758_n3354 (_rows : Prices q) : hit2758 q → ¬ hit3354 q → False :=
  fun h2758 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2758 h2758) (down3354 h3354)) (rowBound205 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban2757_3223 (_rows : Prices q) : hit2757 q → hit3223 q → False :=
  fun h2757 h3223 => Strict.close (Strict.combine (up2757 h2757) (Strict.weak (up3223 h3223))) rfl

theorem ban2757_3171_3557 (_rows : Prices q) : hit2757 q → hit3171 q → hit3557 q → False :=
  fun h2757 h3171 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up3171 h3171))) (Strict.weak (up3557 h3557))) (rowBound212 _rows)) (rowBound205 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban2757_3164_3557 (_rows : Prices q) : hit2757 q → hit3164 q → hit3557 q → False :=
  fun h2757 h3164 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up3164 h3164))) (Strict.weak (up3557 h3557))) (rowBound212 _rows)) (rowBound205 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) rfl

theorem ban2757_3164_3171 (_rows : Prices q) : hit2757 q → hit3164 q → hit3171 q → False :=
  fun h2757 h3164 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up3164 h3164))) (Strict.weak (up3171 h3171))) (rowBound212 _rows)) (rowBound205 _rows)) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban2757_3140_3245 (_rows : Prices q) : hit2757 q → hit3140 q → hit3245 q → False :=
  fun h2757 h3140 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up3140 h3140))) (Strict.weak (up3245 h3245))) (rowBound188 _rows)) (rowBound182 _rows)) rfl

theorem ban2757_3096_3557 (_rows : Prices q) : hit2757 q → hit3096 q → hit3557 q → False :=
  fun h2757 h3096 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up3096 h3096))) (Strict.weak (up3557 h3557))) (rowBound184 _rows)) rfl

theorem ban2757_2955_2991_3140 (_rows : Prices q) : hit2757 q → hit2955 q → hit2991 q → hit3140 q → False :=
  fun h2757 h2955 h2991 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up2955 h2955))) (Strict.weak (up2991 h2991))) (Strict.weak (up3140 h3140))) (rowBound188 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) rfl

theorem ban2757_2793_3142 (_rows : Prices q) : hit2757 q → hit2793 q → hit3142 q → False :=
  fun h2757 h2793 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up2757 h2757))) (Strict.weak (up2793 h2793))) (Strict.weak (up3142 h3142))) (Strict.weak (up3142 h3142))) (Strict.weak (up3142 h3142))) (rowBound212 _rows)) (rowBound205 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2757_2783_2817_3557 (_rows : Prices q) : hit2757 q → hit2783 q → hit2817 q → hit3557 q → False :=
  fun h2757 h2783 h2817 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up2783 h2783))) (Strict.weak (up2817 h2817))) (Strict.weak (up3557 h3557))) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban2756_3171_3353 (_rows : Prices q) : hit2756 q → hit3171 q → hit3353 q → False :=
  fun h2756 h3171 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (Strict.weak (up3171 h3171))) (Strict.weak (up3171 h3171))) (Strict.weak (up3353 h3353))) (rowBound205 _rows)) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban2756_3164_3389 (_rows : Prices q) : hit2756 q → hit3164 q → hit3389 q → False :=
  fun h2756 h3164 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (Strict.weak (up3164 h3164))) (Strict.weak (up3164 h3164))) (Strict.weak (up3389 h3389))) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound188 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2756_3144_3221 (_rows : Prices q) : hit2756 q → hit3144 q → hit3221 q → False :=
  fun h2756 h3144 h3221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (Strict.weak (up3144 h3144))) (Strict.weak (up3221 h3221))) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban2756_3142 (_rows : Prices q) : hit2756 q → hit3142 q → False :=
  fun h2756 h3142 => Strict.close (Strict.combine (up2756 h2756) (Strict.weak (up3142 h3142))) rfl

theorem ban2756_3088_3172_3409 (_rows : Prices q) : hit2756 q → hit3088 q → hit3172 q → hit3409 q → False :=
  fun h2756 h3088 h3172 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (Strict.weak (up3088 h3088))) (Strict.weak (up3172 h3172))) (Strict.weak (up3409 h3409))) (rowBound188 _rows)) (rowBound182 _rows)) rfl

theorem ban2755_3169 (_rows : Prices q) : hit2755 q → hit3169 q → False :=
  fun h2755 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (Strict.weak (up3169 h3169))) (rowBound205 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban2755_2848_3568 (_rows : Prices q) : hit2755 q → hit2848 q → hit3568 q → False :=
  fun h2755 h2848 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (Strict.weak (up2848 h2848))) (Strict.weak (up3568 h3568))) (rowBound178 _rows)) rfl

theorem ban2755_2848_3159 (_rows : Prices q) : hit2755 q → hit2848 q → hit3159 q → False :=
  fun h2755 h2848 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (Strict.weak (up2848 h2848))) (Strict.weak (up3159 h3159))) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban2755_2848_3133 (_rows : Prices q) : hit2755 q → hit2848 q → hit3133 q → False :=
  fun h2755 h2848 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (Strict.weak (up2848 h2848))) (Strict.weak (up3133 h3133))) (rowBound186 _rows)) (rowBound182 _rows)) rfl

theorem ban2755_2848_3131 (_rows : Prices q) : hit2755 q → hit2848 q → hit3131 q → False :=
  fun h2755 h2848 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (Strict.weak (up2848 h2848))) (Strict.weak (up3131 h3131))) (rowBound188 _rows)) (rowBound182 _rows)) rfl

theorem ban2755_n2764 (_rows : Prices q) : hit2755 q → ¬ hit2764 q → False :=
  fun h2755 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (down2764 h2764)) (rowBound205 _rows)) (rowBound183 _rows)) rfl

theorem ban2754_n2764 (_rows : Prices q) : hit2754 q → ¬ hit2764 q → False :=
  fun h2754 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (down2764 h2764)) (rowBound205 _rows)) (rowBound184 _rows)) rfl

theorem ban2753_3156 (_rows : Prices q) : hit2753 q → hit3156 q → False :=
  fun h2753 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2753 h2753) (Strict.weak (up3156 h3156))) (rowBound199 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban2753_n2755 (_rows : Prices q) : hit2753 q → ¬ hit2755 q → False :=
  fun h2753 h2755 => Strict.close (Strict.combine (Strict.combine (up2753 h2753) (down2755 h2755)) (rowBound184 _rows)) rfl

theorem ban2753_n2756 (_rows : Prices q) : hit2753 q → ¬ hit2756 q → False :=
  fun h2753 h2756 => Strict.close (Strict.combine (Strict.combine (up2753 h2753) (down2756 h2756)) (rowBound185 _rows)) rfl

theorem ban2753_n2764 (_rows : Prices q) : hit2753 q → ¬ hit2764 q → False :=
  fun h2753 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2753 h2753) (down2764 h2764)) (rowBound199 _rows)) (rowBound179 _rows)) rfl

theorem ban2752_n2701 (_rows : Prices q) : hit2752 q → ¬ hit2701 q → False :=
  fun h2752 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (down2701 h2701)) (rowBound202 _rows)) (rowBound188 _rows)) rfl

theorem ban2752_n2756 (_rows : Prices q) : hit2752 q → ¬ hit2756 q → False :=
  fun h2752 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (Strict.weak (up2752 h2752))) (down2756 h2756)) (rowBound202 _rows)) (rowBound199 _rows)) (rowBound188 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban2752_n2764 (_rows : Prices q) : hit2752 q → ¬ hit2764 q → False :=
  fun h2752 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (Strict.weak (up2752 h2752))) (down2764 h2764)) (rowBound202 _rows)) (rowBound199 _rows)) (rowBound188 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban2752_n2812 (_rows : Prices q) : hit2752 q → ¬ hit2812 q → False :=
  fun h2752 h2812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (down2812 h2812)) (rowBound202 _rows)) (rowBound186 _rows)) rfl

theorem ban2752_n3210 (_rows : Prices q) : hit2752 q → ¬ hit3210 q → False :=
  fun h2752 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (down3210 h3210)) (rowBound199 _rows)) (rowBound188 _rows)) (rowBound178 _rows)) rfl

theorem ban2752_n3288 (_rows : Prices q) : hit2752 q → ¬ hit3288 q → False :=
  fun h2752 h3288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (down3288 h3288)) (rowBound199 _rows)) (rowBound186 _rows)) (rowBound178 _rows)) rfl

theorem ban2752_n3409 (_rows : Prices q) : hit2752 q → ¬ hit3409 q → False :=
  fun h2752 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (down3409 h3409)) (rowBound202 _rows)) (rowBound188 _rows)) (rowBound178 _rows)) rfl

theorem ban2752_n3479 (_rows : Prices q) : hit2752 q → ¬ hit3479 q → False :=
  fun h2752 h3479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (down3479 h3479)) (rowBound202 _rows)) (rowBound178 _rows)) rfl

theorem ban2751_n2701 (_rows : Prices q) : hit2751 q → ¬ hit2701 q → False :=
  fun h2751 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (down2701 h2701)) (rowBound194 _rows)) (rowBound188 _rows)) (rowBound178 _rows)) rfl

theorem ban2751_n2756 (_rows : Prices q) : hit2751 q → ¬ hit2756 q → False :=
  fun h2751 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (down2756 h2756)) (rowBound185 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban2751_n2764 (_rows : Prices q) : hit2751 q → ¬ hit2764 q → False :=
  fun h2751 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (down2764 h2764)) (rowBound199 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban2751_n2812 (_rows : Prices q) : hit2751 q → ¬ hit2812 q → False :=
  fun h2751 h2812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (down2812 h2812)) (rowBound194 _rows)) (rowBound186 _rows)) (rowBound178 _rows)) rfl

theorem ban2751_n3409 (_rows : Prices q) : hit2751 q → ¬ hit3409 q → False :=
  fun h2751 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (down3409 h3409)) (rowBound194 _rows)) (rowBound188 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban2750_2843_3131_3409 (_rows : Prices q) : hit2750 q → hit2843 q → hit3131 q → hit3409 q → False :=
  fun h2750 h2843 h3131 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (Strict.weak (up2843 h2843))) (Strict.weak (up3131 h3131))) (Strict.weak (up3409 h3409))) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2750_2839_2919_3131 (_rows : Prices q) : hit2750 q → hit2839 q → hit2919 q → hit3131 q → False :=
  fun h2750 h2839 h2919 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (Strict.weak (up2750 h2750))) (Strict.weak (up2839 h2839))) (Strict.weak (up2919 h2919))) (Strict.weak (up3131 h3131))) (Strict.weak (up3131 h3131))) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2750_n2721 (_rows : Prices q) : hit2750 q → ¬ hit2721 q → False :=
  fun h2750 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (down2721 h2721)) (rowBound188 _rows)) (rowBound182 _rows)) rfl

theorem ban2750_n2730 (_rows : Prices q) : hit2750 q → ¬ hit2730 q → False :=
  fun h2750 h2730 => Strict.close (Strict.combine (Strict.combine (up2750 h2750) (down2730 h2730)) (rowBound188 _rows)) rfl

theorem ban2750_n2743 (_rows : Prices q) : hit2750 q → ¬ hit2743 q → False :=
  fun h2750 h2743 => Strict.close (Strict.combine (Strict.combine (up2750 h2750) (down2743 h2743)) (rowBound182 _rows)) rfl

theorem ban2750_n2756 (_rows : Prices q) : hit2750 q → ¬ hit2756 q → False :=
  fun h2750 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (down2756 h2756)) (rowBound187 _rows)) (rowBound182 _rows)) rfl

theorem ban2750_n2764 (_rows : Prices q) : hit2750 q → ¬ hit2764 q → False :=
  fun h2750 h2764 => Strict.close (Strict.combine (Strict.combine (up2750 h2750) (down2764 h2764)) (rowBound187 _rows)) rfl

theorem ban2750_n2796 (_rows : Prices q) : hit2750 q → ¬ hit2796 q → False :=
  fun h2750 h2796 => Strict.close (Strict.combine (Strict.combine (up2750 h2750) (down2796 h2796)) (rowBound186 _rows)) rfl

theorem ban2749_n2730 (_rows : Prices q) : hit2749 q → ¬ hit2730 q → False :=
  fun h2749 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (down2730 h2730)) (rowBound194 _rows)) (rowBound188 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban2749_n2735 (_rows : Prices q) : hit2749 q → ¬ hit2735 q → False :=
  fun h2749 h2735 => Strict.close (Strict.combine (Strict.combine (up2749 h2749) (down2735 h2735)) (rowBound177 _rows)) rfl

theorem ban2749_n2756 (_rows : Prices q) : hit2749 q → ¬ hit2756 q → False :=
  fun h2749 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (down2756 h2756)) (rowBound187 _rows)) (rowBound180 _rows)) rfl

theorem ban2749_n2764 (_rows : Prices q) : hit2749 q → ¬ hit2764 q → False :=
  fun h2749 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (down2764 h2764)) (rowBound194 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban2749_n2796 (_rows : Prices q) : hit2749 q → ¬ hit2796 q → False :=
  fun h2749 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (down2796 h2796)) (rowBound194 _rows)) (rowBound186 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban2748_3366_3557 (_rows : Prices q) : hit2748 q → hit3366 q → hit3557 q → False :=
  fun h2748 h3366 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2748 h2748) (Strict.weak (up3366 h3366))) (Strict.weak (up3557 h3557))) (Strict.weak (up3557 h3557))) (rowBound194 _rows)) (rowBound187 _rows)) (rowBound177 _rows)) rfl

theorem ban2748_3164_3299 (_rows : Prices q) : hit2748 q → hit3164 q → hit3299 q → False :=
  fun h2748 h3164 h3299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2748 h2748) (Strict.weak (up3164 h3164))) (Strict.weak (up3299 h3299))) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban2748_2848_2972_3155_3409 (_rows : Prices q) : hit2748 q → hit2848 q → hit2972 q → hit3155 q → hit3409 q → False :=
  fun h2748 h2848 h2972 h3155 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2748 h2748) (Strict.weak (up2848 h2848))) (Strict.weak (up2972 h2972))) (Strict.weak (up3155 h3155))) (Strict.weak (up3155 h3155))) (Strict.weak (up3409 h3409))) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban2748_2837_2972_3409_3567 (_rows : Prices q) : hit2748 q → hit2837 q → hit2972 q → hit3409 q → hit3567 q → False :=
  fun h2748 h2837 h2972 h3409 h3567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2748 h2748) (Strict.weak (up2748 h2748))) (Strict.weak (up2837 h2837))) (Strict.weak (up2972 h2972))) (Strict.weak (up2972 h2972))) (Strict.weak (up3409 h3409))) (Strict.weak (up3409 h3409))) (Strict.weak (up3567 h3567))) (Strict.weak (up3567 h3567))) (Strict.weak (up3567 h3567))) (rowBound205 _rows)) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban2748_2783_3366_3556 (_rows : Prices q) : hit2748 q → hit2783 q → hit3366 q → hit3556 q → False :=
  fun h2748 h2783 h3366 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2748 h2748) (Strict.weak (up2783 h2783))) (Strict.weak (up3366 h3366))) (Strict.weak (up3556 h3556))) (Strict.weak (up3556 h3556))) (rowBound188 _rows)) (rowBound188 _rows)) rfl

theorem ban2747_n2719 (_rows : Prices q) : hit2747 q → ¬ hit2719 q → False :=
  fun h2747 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (down2719 h2719)) (rowBound188 _rows)) (rowBound180 _rows)) rfl

theorem ban2747_n2730 (_rows : Prices q) : hit2747 q → ¬ hit2730 q → False :=
  fun h2747 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (down2730 h2730)) (rowBound201 _rows)) (rowBound188 _rows)) (rowBound179 _rows)) rfl

theorem ban2747_n2755 (_rows : Prices q) : hit2747 q → ¬ hit2755 q → False :=
  fun h2747 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (down2755 h2755)) (rowBound187 _rows)) (rowBound180 _rows)) rfl

theorem ban2747_n2756 (_rows : Prices q) : hit2747 q → ¬ hit2756 q → False :=
  fun h2747 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (down2756 h2756)) (rowBound201 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban2747_n2764 (_rows : Prices q) : hit2747 q → ¬ hit2764 q → False :=
  fun h2747 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (down2764 h2764)) (rowBound201 _rows)) (rowBound187 _rows)) (rowBound179 _rows)) rfl

theorem ban2747_n2788 (_rows : Prices q) : hit2747 q → ¬ hit2788 q → False :=
  fun h2747 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (down2788 h2788)) (rowBound186 _rows)) (rowBound180 _rows)) rfl

theorem ban2747_n2796 (_rows : Prices q) : hit2747 q → ¬ hit2796 q → False :=
  fun h2747 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (down2796 h2796)) (rowBound201 _rows)) (rowBound186 _rows)) (rowBound179 _rows)) rfl

theorem ban2747_n3210 (_rows : Prices q) : hit2747 q → ¬ hit3210 q → False :=
  fun h2747 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (down3210 h3210)) (rowBound205 _rows)) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) rfl

theorem ban2747_n3265 (_rows : Prices q) : hit2747 q → ¬ hit3265 q → False :=
  fun h2747 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (down3265 h3265)) (rowBound205 _rows)) (rowBound186 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) rfl

theorem ban2746_3299_3582 (_rows : Prices q) : hit2746 q → hit3299 q → hit3582 q → False :=
  fun h2746 h3299 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2746 h2746) (Strict.weak (up3299 h3299))) (Strict.weak (up3582 h3582))) (rowBound187 _rows)) (rowBound178 _rows)) rfl

theorem ban2746_3299_3557 (_rows : Prices q) : hit2746 q → hit3299 q → hit3557 q → False :=
  fun h2746 h3299 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2746 h2746) (Strict.weak (up3299 h3299))) (Strict.weak (up3557 h3557))) (rowBound187 _rows)) (rowBound184 _rows)) rfl

theorem ban2746_3172_3299 (_rows : Prices q) : hit2746 q → hit3172 q → hit3299 q → False :=
  fun h2746 h3172 h3299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2746 h2746) (Strict.weak (up3172 h3172))) (Strict.weak (up3299 h3299))) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban2746_n2725 (_rows : Prices q) : hit2746 q → ¬ hit2725 q → False :=
  fun h2746 h2725 => Strict.close (Strict.combine (Strict.combine (up2746 h2746) (down2725 h2725)) (rowBound188 _rows)) rfl

theorem ban2745_n2730 (_rows : Prices q) : hit2745 q → ¬ hit2730 q → False :=
  fun h2745 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (down2730 h2730)) (rowBound193 _rows)) (rowBound188 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban2745_n2735 (_rows : Prices q) : hit2745 q → ¬ hit2735 q → False :=
  fun h2745 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (down2735 h2735)) (rowBound205 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban2745_n2756 (_rows : Prices q) : hit2745 q → ¬ hit2756 q → False :=
  fun h2745 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (down2756 h2756)) (rowBound193 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban2745_n2764 (_rows : Prices q) : hit2745 q → ¬ hit2764 q → False :=
  fun h2745 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (down2764 h2764)) (rowBound193 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban2745_n2796 (_rows : Prices q) : hit2745 q → ¬ hit2796 q → False :=
  fun h2745 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (down2796 h2796)) (rowBound193 _rows)) (rowBound186 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban2745_n2961 (_rows : Prices q) : hit2745 q → ¬ hit2961 q → False :=
  fun h2745 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (down2961 h2961)) (rowBound205 _rows)) (rowBound202 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban2745_n3210 (_rows : Prices q) : hit2745 q → ¬ hit3210 q → False :=
  fun h2745 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (down3210 h3210)) (rowBound205 _rows)) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) rfl

theorem ban2745_n3265 (_rows : Prices q) : hit2745 q → ¬ hit3265 q → False :=
  fun h2745 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (down3265 h3265)) (rowBound205 _rows)) (rowBound186 _rows)) (rowBound178 _rows)) rfl

theorem ban2744_n2730 (_rows : Prices q) : hit2744 q → ¬ hit2730 q → False :=
  fun h2744 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2744 h2744) (down2730 h2730)) (rowBound200 _rows)) (rowBound188 _rows)) (rowBound179 _rows)) rfl

theorem ban2744_n2756 (_rows : Prices q) : hit2744 q → ¬ hit2756 q → False :=
  fun h2744 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2744 h2744) (down2756 h2756)) (rowBound200 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban2744_n2764 (_rows : Prices q) : hit2744 q → ¬ hit2764 q → False :=
  fun h2744 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2744 h2744) (down2764 h2764)) (rowBound200 _rows)) (rowBound187 _rows)) (rowBound179 _rows)) rfl

theorem ban2744_n2796 (_rows : Prices q) : hit2744 q → ¬ hit2796 q → False :=
  fun h2744 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2744 h2744) (down2796 h2796)) (rowBound200 _rows)) (rowBound186 _rows)) (rowBound179 _rows)) rfl

theorem ban2744_n3210 (_rows : Prices q) : hit2744 q → ¬ hit3210 q → False :=
  fun h2744 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2744 h2744) (down3210 h3210)) (rowBound204 _rows)) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) rfl

theorem ban2744_n3265 (_rows : Prices q) : hit2744 q → ¬ hit3265 q → False :=
  fun h2744 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2744 h2744) (down3265 h3265)) (rowBound204 _rows)) (rowBound186 _rows)) (rowBound178 _rows)) rfl

theorem ban2743_3508_3570 (_rows : Prices q) : hit2743 q → hit3508 q → hit3570 q → False :=
  fun h2743 h3508 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2743 h2743) (Strict.weak (up3508 h3508))) (Strict.weak (up3570 h3570))) (Strict.weak (up3570 h3570))) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound186 _rows)) rfl

theorem ban2743_3173_3353 (_rows : Prices q) : hit2743 q → hit3173 q → hit3353 q → False :=
  fun h2743 h3173 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2743 h2743) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3353 h3353))) (rowBound205 _rows)) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban2743_3172_3309 (_rows : Prices q) : hit2743 q → hit3172 q → hit3309 q → False :=
  fun h2743 h3172 h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2743 h2743) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (Strict.weak (up3309 h3309))) (rowBound205 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban2743_3012_3164_3308 (_rows : Prices q) : hit2743 q → hit3012 q → hit3164 q → hit3308 q → False :=
  fun h2743 h3012 h3164 h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2743 h2743) (Strict.weak (up3012 h3012))) (Strict.weak (up3164 h3164))) (Strict.weak (up3308 h3308))) (rowBound187 _rows)) (rowBound187 _rows)) rfl

theorem ban2743_2839_2919_3131 (_rows : Prices q) : hit2743 q → hit2839 q → hit2919 q → hit3131 q → False :=
  fun h2743 h2839 h2919 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2743 h2743) (Strict.weak (up2839 h2839))) (Strict.weak (up2919 h2919))) (Strict.weak (up3131 h3131))) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban2743_2838_2993_3131_3479 (_rows : Prices q) : hit2743 q → hit2838 q → hit2993 q → hit3131 q → hit3479 q → False :=
  fun h2743 h2838 h2993 h3131 h3479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2743 h2743) (Strict.weak (up2838 h2838))) (Strict.weak (up2993 h2993))) (Strict.weak (up3131 h3131))) (Strict.weak (up3479 h3479))) (Strict.weak (up3479 h3479))) (rowBound188 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2743_2837_2993_3131_3439 (_rows : Prices q) : hit2743 q → hit2837 q → hit2993 q → hit3131 q → hit3439 q → False :=
  fun h2743 h2837 h2993 h3131 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2743 h2743) (Strict.weak (up2837 h2837))) (Strict.weak (up2993 h2993))) (Strict.weak (up3131 h3131))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound187 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2743_n2721 (_rows : Prices q) : hit2743 q → ¬ hit2721 q → False :=
  fun h2743 h2721 => Strict.close (Strict.combine (Strict.combine (up2743 h2743) (down2721 h2721)) (rowBound188 _rows)) rfl

theorem ban2743_n2756 (_rows : Prices q) : hit2743 q → ¬ hit2756 q → False :=
  fun h2743 h2756 => Strict.close (Strict.combine (Strict.combine (up2743 h2743) (down2756 h2756)) (rowBound187 _rows)) rfl

theorem ban2742_n2730 (_rows : Prices q) : hit2742 q → ¬ hit2730 q → False :=
  fun h2742 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (down2730 h2730)) (rowBound204 _rows)) (rowBound188 _rows)) rfl

theorem ban2742_n2743 (_rows : Prices q) : hit2742 q → ¬ hit2743 q → False :=
  fun h2742 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (down2743 h2743)) (rowBound204 _rows)) (rowBound182 _rows)) rfl

theorem ban2742_n2764 (_rows : Prices q) : hit2742 q → ¬ hit2764 q → False :=
  fun h2742 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (down2764 h2764)) (rowBound204 _rows)) (rowBound187 _rows)) rfl

theorem ban2742_n3318 (_rows : Prices q) : hit2742 q → ¬ hit3318 q → False :=
  fun h2742 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (down3318 h3318)) (rowBound205 _rows)) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban2742_n3325 (_rows : Prices q) : hit2742 q → ¬ hit3325 q → False :=
  fun h2742 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (down3325 h3325)) (rowBound205 _rows)) (rowBound188 _rows)) (rowBound178 _rows)) rfl

theorem ban2742_n3342 (_rows : Prices q) : hit2742 q → ¬ hit3342 q → False :=
  fun h2742 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (down3342 h3342)) (rowBound205 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban2742_n3366 (_rows : Prices q) : hit2742 q → ¬ hit3366 q → False :=
  fun h2742 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (down3366 h3366)) (rowBound205 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) rfl

theorem ban2741_n2719 (_rows : Prices q) : hit2741 q → ¬ hit2719 q → False :=
  fun h2741 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (down2719 h2719)) (rowBound188 _rows)) (rowBound184 _rows)) rfl

theorem ban2741_n2730 (_rows : Prices q) : hit2741 q → ¬ hit2730 q → False :=
  fun h2741 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (down2730 h2730)) (rowBound204 _rows)) (rowBound188 _rows)) (rowBound183 _rows)) rfl

theorem ban2741_n2750 (_rows : Prices q) : hit2741 q → ¬ hit2750 q → False :=
  fun h2741 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (down2750 h2750)) (rowBound199 _rows)) (rowBound179 _rows)) rfl

theorem ban2741_n2755 (_rows : Prices q) : hit2741 q → ¬ hit2755 q → False :=
  fun h2741 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (down2755 h2755)) (rowBound187 _rows)) (rowBound184 _rows)) rfl

theorem ban2741_n2756 (_rows : Prices q) : hit2741 q → ¬ hit2756 q → False :=
  fun h2741 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (down2756 h2756)) (rowBound187 _rows)) (rowBound185 _rows)) rfl

theorem ban2741_n2764 (_rows : Prices q) : hit2741 q → ¬ hit2764 q → False :=
  fun h2741 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (down2764 h2764)) (rowBound199 _rows)) (rowBound187 _rows)) (rowBound179 _rows)) rfl

theorem ban2741_n2786 (_rows : Prices q) : hit2741 q → ¬ hit2786 q → False :=
  fun h2741 h2786 => Strict.close (Strict.combine (Strict.combine (up2741 h2741) (down2786 h2786)) (rowBound186 _rows)) rfl

theorem ban2741_n2796 (_rows : Prices q) : hit2741 q → ¬ hit2796 q → False :=
  fun h2741 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (down2796 h2796)) (rowBound199 _rows)) (rowBound186 _rows)) (rowBound179 _rows)) rfl

theorem ban2740_n2721 (_rows : Prices q) : hit2740 q → ¬ hit2721 q → False :=
  fun h2740 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2740 h2740) (down2721 h2721)) (rowBound202 _rows)) (rowBound188 _rows)) (rowBound182 _rows)) rfl

theorem ban2740_n2730 (_rows : Prices q) : hit2740 q → ¬ hit2730 q → False :=
  fun h2740 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2740 h2740) (down2730 h2730)) (rowBound202 _rows)) (rowBound188 _rows)) rfl

theorem ban2740_n2743 (_rows : Prices q) : hit2740 q → ¬ hit2743 q → False :=
  fun h2740 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2740 h2740) (down2743 h2743)) (rowBound202 _rows)) (rowBound182 _rows)) rfl

theorem ban2740_n2756 (_rows : Prices q) : hit2740 q → ¬ hit2756 q → False :=
  fun h2740 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2740 h2740) (down2756 h2756)) (rowBound202 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) rfl

theorem ban2740_n2764 (_rows : Prices q) : hit2740 q → ¬ hit2764 q → False :=
  fun h2740 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2740 h2740) (down2764 h2764)) (rowBound202 _rows)) (rowBound187 _rows)) rfl

theorem ban2739_n2719 (_rows : Prices q) : hit2739 q → ¬ hit2719 q → False :=
  fun h2739 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (down2719 h2719)) (rowBound202 _rows)) (rowBound188 _rows)) (rowBound182 _rows)) rfl

theorem ban2739_n2743 (_rows : Prices q) : hit2739 q → ¬ hit2743 q → False :=
  fun h2739 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (down2743 h2743)) (rowBound201 _rows)) (rowBound182 _rows)) rfl

theorem ban2738_n2725 (_rows : Prices q) : hit2738 q → ¬ hit2725 q → False :=
  fun h2738 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (down2725 h2725)) (rowBound199 _rows)) (rowBound188 _rows)) (rowBound182 _rows)) rfl

theorem ban2738_n2730 (_rows : Prices q) : hit2738 q → ¬ hit2730 q → False :=
  fun h2738 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (down2730 h2730)) (rowBound205 _rows)) (rowBound202 _rows)) (rowBound188 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) rfl

theorem ban2738_n2764 (_rows : Prices q) : hit2738 q → ¬ hit2764 q → False :=
  fun h2738 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (down2764 h2764)) (rowBound205 _rows)) (rowBound202 _rows)) (rowBound187 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) rfl

theorem ban2738_n3342 (_rows : Prices q) : hit2738 q → ¬ hit3342 q → False :=
  fun h2738 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (down3342 h3342)) (rowBound205 _rows)) (rowBound202 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban2737_2830_3165 (_rows : Prices q) : hit2737 q → hit2830 q → hit3165 q → False :=
  fun h2737 h2830 h3165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (Strict.weak (up2830 h2830))) (Strict.weak (up3165 h3165))) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban2737_n2709 (_rows : Prices q) : hit2737 q → ¬ hit2709 q → False :=
  fun h2737 h2709 => Strict.close (Strict.combine (Strict.combine (up2737 h2737) (down2709 h2709)) (rowBound188 _rows)) rfl

theorem ban2737_n2730 (_rows : Prices q) : hit2737 q → ¬ hit2730 q → False :=
  fun h2737 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (down2730 h2730)) (rowBound199 _rows)) (rowBound188 _rows)) rfl

theorem ban2737_n2743 (_rows : Prices q) : hit2737 q → ¬ hit2743 q → False :=
  fun h2737 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (down2743 h2743)) (rowBound199 _rows)) (rowBound182 _rows)) rfl

theorem ban2737_n2756 (_rows : Prices q) : hit2737 q → ¬ hit2756 q → False :=
  fun h2737 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (down2756 h2756)) (rowBound199 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) rfl

theorem ban2737_n2764 (_rows : Prices q) : hit2737 q → ¬ hit2764 q → False :=
  fun h2737 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (down2764 h2764)) (rowBound199 _rows)) (rowBound187 _rows)) rfl

theorem ban2737_n3313 (_rows : Prices q) : hit2737 q → ¬ hit3313 q → False :=
  fun h2737 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (down3313 h3313)) (rowBound205 _rows)) (rowBound188 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban2736_n2701 (_rows : Prices q) : hit2736 q → ¬ hit2701 q → False :=
  fun h2736 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (down2701 h2701)) (rowBound202 _rows)) (rowBound188 _rows)) (rowBound187 _rows)) rfl

theorem ban2736_n2719 (_rows : Prices q) : hit2736 q → ¬ hit2719 q → False :=
  fun h2736 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (down2719 h2719)) (rowBound202 _rows)) (rowBound188 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) rfl

theorem ban2736_n2730 (_rows : Prices q) : hit2736 q → ¬ hit2730 q → False :=
  fun h2736 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up2736 h2736))) (down2730 h2730)) (rowBound202 _rows)) (rowBound199 _rows)) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban2736_n2755 (_rows : Prices q) : hit2736 q → ¬ hit2755 q → False :=
  fun h2736 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (down2755 h2755)) (rowBound202 _rows)) (rowBound187 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) rfl

theorem ban2736_n2764 (_rows : Prices q) : hit2736 q → ¬ hit2764 q → False :=
  fun h2736 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up2736 h2736))) (down2764 h2764)) (rowBound202 _rows)) (rowBound199 _rows)) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban2736_n2786 (_rows : Prices q) : hit2736 q → ¬ hit2786 q → False :=
  fun h2736 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (down2786 h2786)) (rowBound202 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) rfl

theorem ban2736_n2796 (_rows : Prices q) : hit2736 q → ¬ hit2796 q → False :=
  fun h2736 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up2736 h2736))) (down2796 h2796)) (rowBound202 _rows)) (rowBound199 _rows)) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban2736_n3210 (_rows : Prices q) : hit2736 q → ¬ hit3210 q → False :=
  fun h2736 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (down3210 h3210)) (rowBound199 _rows)) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) rfl

theorem ban2736_n3265 (_rows : Prices q) : hit2736 q → ¬ hit3265 q → False :=
  fun h2736 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (down3265 h3265)) (rowBound199 _rows)) (rowBound186 _rows)) (rowBound178 _rows)) rfl

theorem ban2736_n3409 (_rows : Prices q) : hit2736 q → ¬ hit3409 q → False :=
  fun h2736 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (down3409 h3409)) (rowBound202 _rows)) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) rfl

theorem ban2735_n2706 (_rows : Prices q) : hit2735 q → ¬ hit2706 q → False :=
  fun h2735 h2706 => Strict.close (Strict.combine (Strict.combine (up2735 h2735) (down2706 h2706)) (rowBound188 _rows)) rfl

theorem ban2735_n2721 (_rows : Prices q) : hit2735 q → ¬ hit2721 q → False :=
  fun h2735 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (down2721 h2721)) (rowBound188 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban2735_n2730 (_rows : Prices q) : hit2735 q → ¬ hit2730 q → False :=
  fun h2735 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (down2730 h2730)) (rowBound194 _rows)) (rowBound188 _rows)) (rowBound178 _rows)) rfl

theorem ban2735_n2764 (_rows : Prices q) : hit2735 q → ¬ hit2764 q → False :=
  fun h2735 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (down2764 h2764)) (rowBound194 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) rfl

theorem ban2734_n2706 (_rows : Prices q) : hit2734 q → ¬ hit2706 q → False :=
  fun h2734 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (down2706 h2706)) (rowBound205 _rows)) (rowBound188 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban2734_n2719 (_rows : Prices q) : hit2734 q → ¬ hit2719 q → False :=
  fun h2734 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (down2719 h2719)) (rowBound188 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban2734_n2721 (_rows : Prices q) : hit2734 q → ¬ hit2721 q → False :=
  fun h2734 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (down2721 h2721)) (rowBound205 _rows)) (rowBound188 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban2734_n2730 (_rows : Prices q) : hit2734 q → ¬ hit2730 q → False :=
  fun h2734 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (down2730 h2730)) (rowBound205 _rows)) (rowBound188 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban2734_n2735 (_rows : Prices q) : hit2734 q → ¬ hit2735 q → False :=
  fun h2734 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (down2735 h2735)) (rowBound205 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban2734_n2743 (_rows : Prices q) : hit2734 q → ¬ hit2743 q → False :=
  fun h2734 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (down2743 h2743)) (rowBound205 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban2734_n2750 (_rows : Prices q) : hit2734 q → ¬ hit2750 q → False :=
  fun h2734 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (down2750 h2750)) (rowBound205 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban2734_n2755 (_rows : Prices q) : hit2734 q → ¬ hit2755 q → False :=
  fun h2734 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (down2755 h2755)) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban2734_n2756 (_rows : Prices q) : hit2734 q → ¬ hit2756 q → False :=
  fun h2734 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (down2756 h2756)) (rowBound205 _rows)) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban2734_n2764 (_rows : Prices q) : hit2734 q → ¬ hit2764 q → False :=
  fun h2734 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (down2764 h2764)) (rowBound205 _rows)) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban2734_n2788 (_rows : Prices q) : hit2734 q → ¬ hit2788 q → False :=
  fun h2734 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (down2788 h2788)) (rowBound186 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban2734_n2796 (_rows : Prices q) : hit2734 q → ¬ hit2796 q → False :=
  fun h2734 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (down2796 h2796)) (rowBound205 _rows)) (rowBound186 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban2733_n2730 (_rows : Prices q) : hit2733 q → ¬ hit2730 q → False :=
  fun h2733 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (down2730 h2730)) (rowBound205 _rows)) (rowBound188 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban2733_n2735 (_rows : Prices q) : hit2733 q → ¬ hit2735 q → False :=
  fun h2733 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (down2735 h2735)) (rowBound205 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) rfl

theorem ban2733_n2750 (_rows : Prices q) : hit2733 q → ¬ hit2750 q → False :=
  fun h2733 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (down2750 h2750)) (rowBound205 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban2733_n2756 (_rows : Prices q) : hit2733 q → ¬ hit2756 q → False :=
  fun h2733 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (down2756 h2756)) (rowBound205 _rows)) (rowBound187 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban2733_n2764 (_rows : Prices q) : hit2733 q → ¬ hit2764 q → False :=
  fun h2733 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (down2764 h2764)) (rowBound205 _rows)) (rowBound187 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban2733_n2796 (_rows : Prices q) : hit2733 q → ¬ hit2796 q → False :=
  fun h2733 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (down2796 h2796)) (rowBound205 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban2733_n3325 (_rows : Prices q) : hit2733 q → ¬ hit3325 q → False :=
  fun h2733 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (down3325 h3325)) (rowBound205 _rows)) (rowBound188 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban2733_n3330 (_rows : Prices q) : hit2733 q → ¬ hit3330 q → False :=
  fun h2733 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (down3330 h3330)) (rowBound205 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban2732_n2737 (_rows : Prices q) : hit2732 q → ¬ hit2737 q → False :=
  fun h2732 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (down2737 h2737)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban2732_n2743 (_rows : Prices q) : hit2732 q → ¬ hit2743 q → False :=
  fun h2732 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (down2743 h2743)) (rowBound199 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban2731_n2701 (_rows : Prices q) : hit2731 q → ¬ hit2701 q → False :=
  fun h2731 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (down2701 h2701)) (rowBound194 _rows)) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) rfl

theorem ban2731_n2719 (_rows : Prices q) : hit2731 q → ¬ hit2719 q → False :=
  fun h2731 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (down2719 h2719)) (rowBound188 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban2731_n2730 (_rows : Prices q) : hit2731 q → ¬ hit2730 q → False :=
  fun h2731 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (down2730 h2730)) (rowBound199 _rows)) (rowBound188 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban2731_n2755 (_rows : Prices q) : hit2731 q → ¬ hit2755 q → False :=
  fun h2731 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (down2755 h2755)) (rowBound187 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban2731_n2756 (_rows : Prices q) : hit2731 q → ¬ hit2756 q → False :=
  fun h2731 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (down2756 h2756)) (rowBound187 _rows)) (rowBound185 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban2731_n2764 (_rows : Prices q) : hit2731 q → ¬ hit2764 q → False :=
  fun h2731 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (down2764 h2764)) (rowBound199 _rows)) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban2731_n2786 (_rows : Prices q) : hit2731 q → ¬ hit2786 q → False :=
  fun h2731 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (down2786 h2786)) (rowBound186 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban2731_n2796 (_rows : Prices q) : hit2731 q → ¬ hit2796 q → False :=
  fun h2731 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (down2796 h2796)) (rowBound199 _rows)) (rowBound186 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban2731_n3409 (_rows : Prices q) : hit2731 q → ¬ hit3409 q → False :=
  fun h2731 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (down3409 h3409)) (rowBound194 _rows)) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban2730_3556 (_rows : Prices q) : hit2730 q → hit3556 q → False :=
  fun h2730 h3556 => Strict.close (Strict.combine (up2730 h2730) (Strict.weak (up3556 h3556))) rfl

theorem ban2730_3422_3581 (_rows : Prices q) : hit2730 q → hit3422 q → hit3581 q → False :=
  fun h2730 h3422 h3581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (Strict.weak (up3422 h3422))) (Strict.weak (up3581 h3581))) (Strict.weak (up3581 h3581))) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban2730_3366_3557_3581 (_rows : Prices q) : hit2730 q → hit3366 q → hit3557 q → hit3581 q → False :=
  fun h2730 h3366 h3557 h3581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (Strict.weak (up3366 h3366))) (Strict.weak (up3557 h3557))) (Strict.weak (up3581 h3581))) rfl

theorem ban2730_3164_3389 (_rows : Prices q) : hit2730 q → hit3164 q → hit3389 q → False :=
  fun h2730 h3164 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (Strict.weak (up3164 h3164))) (Strict.weak (up3164 h3164))) (Strict.weak (up3389 h3389))) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2730_3144_3273 (_rows : Prices q) : hit2730 q → hit3144 q → hit3273 q → False :=
  fun h2730 h3144 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (Strict.weak (up3144 h3144))) (Strict.weak (up3273 h3273))) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban2730_3110_3309_3581 (_rows : Prices q) : hit2730 q → hit3110 q → hit3309 q → hit3581 q → False :=
  fun h2730 h3110 h3309 h3581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (Strict.weak (up3110 h3110))) (Strict.weak (up3309 h3309))) (Strict.weak (up3581 h3581))) (Strict.weak (up3581 h3581))) rfl

theorem ban2730_3110_3172_3309 (_rows : Prices q) : hit2730 q → hit3110 q → hit3172 q → hit3309 q → False :=
  fun h2730 h3110 h3172 h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (Strict.weak (up3110 h3110))) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (Strict.weak (up3309 h3309))) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2730_3110_3142_3409_3581 (_rows : Prices q) : hit2730 q → hit3110 q → hit3142 q → hit3409 q → hit3581 q → False :=
  fun h2730 h3110 h3142 h3409 h3581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (Strict.weak (up3110 h3110))) (Strict.weak (up3142 h3142))) (Strict.weak (up3409 h3409))) (Strict.weak (up3581 h3581))) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2730_3027_3164_3353 (_rows : Prices q) : hit2730 q → hit3027 q → hit3164 q → hit3353 q → False :=
  fun h2730 h3027 h3164 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (Strict.weak (up3027 h3027))) (Strict.weak (up3164 h3164))) (Strict.weak (up3353 h3353))) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) rfl

theorem ban2730_3004_3164 (_rows : Prices q) : hit2730 q → hit3004 q → hit3164 q → False :=
  fun h2730 h3004 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (Strict.weak (up3004 h3004))) (Strict.weak (up3164 h3164))) (rowBound213 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2730_2950_2990_3168 (_rows : Prices q) : hit2730 q → hit2950 q → hit2990 q → hit3168 q → False :=
  fun h2730 h2950 h2990 h3168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (Strict.weak (up2950 h2950))) (Strict.weak (up2990 h2990))) (Strict.weak (up3168 h3168))) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) rfl

theorem ban2730_2922_3154 (_rows : Prices q) : hit2730 q → hit2922 q → hit3154 q → False :=
  fun h2730 h2922 h3154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (Strict.weak (up2922 h2922))) (Strict.weak (up3154 h3154))) (Strict.weak (up3154 h3154))) (rowBound199 _rows)) (rowBound187 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2730_2898_3409_3567 (_rows : Prices q) : hit2730 q → hit2898 q → hit3409 q → hit3567 q → False :=
  fun h2730 h2898 h3409 h3567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (Strict.weak (up2898 h2898))) (Strict.weak (up3409 h3409))) (Strict.weak (up3567 h3567))) (rowBound188 _rows)) (rowBound182 _rows)) rfl

theorem ban2730_2865_3131_3409 (_rows : Prices q) : hit2730 q → hit2865 q → hit3131 q → hit3409 q → False :=
  fun h2730 h2865 h3131 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (Strict.weak (up2865 h2865))) (Strict.weak (up3131 h3131))) (Strict.weak (up3409 h3409))) (rowBound205 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2730_2861_3353_3581 (_rows : Prices q) : hit2730 q → hit2861 q → hit3353 q → hit3581 q → False :=
  fun h2730 h2861 h3353 h3581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (Strict.weak (up2730 h2730))) (Strict.weak (up2861 h2861))) (Strict.weak (up3353 h3353))) (Strict.weak (up3581 h3581))) (Strict.weak (up3581 h3581))) (rowBound205 _rows)) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban2730_2861_3305_3581 (_rows : Prices q) : hit2730 q → hit2861 q → hit3305 q → hit3581 q → False :=
  fun h2730 h2861 h3305 h3581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (Strict.weak (up2730 h2730))) (Strict.weak (up2861 h2861))) (Strict.weak (up3305 h3305))) (Strict.weak (up3581 h3581))) (Strict.weak (up3581 h3581))) (rowBound205 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban2730_2848_3155_3553 (_rows : Prices q) : hit2730 q → hit2848 q → hit3155 q → hit3553 q → False :=
  fun h2730 h2848 h3155 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (Strict.weak (up2848 h2848))) (Strict.weak (up3155 h3155))) (Strict.weak (up3553 h3553))) (rowBound182 _rows)) rfl

theorem ban2730_2825_3164_3353 (_rows : Prices q) : hit2730 q → hit2825 q → hit3164 q → hit3353 q → False :=
  fun h2730 h2825 h3164 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (Strict.weak (up2825 h2825))) (Strict.weak (up3164 h3164))) (Strict.weak (up3353 h3353))) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban2730_2824_3164_3353 (_rows : Prices q) : hit2730 q → hit2824 q → hit3164 q → hit3353 q → False :=
  fun h2730 h2824 h3164 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (Strict.weak (up2824 h2824))) (Strict.weak (up3164 h3164))) (Strict.weak (up3353 h3353))) (rowBound188 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban2730_2820_3165_3353 (_rows : Prices q) : hit2730 q → hit2820 q → hit3165 q → hit3353 q → False :=
  fun h2730 h2820 h3165 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (Strict.weak (up2820 h2820))) (Strict.weak (up3165 h3165))) (Strict.weak (up3353 h3353))) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban2730_2819_3164_3353 (_rows : Prices q) : hit2730 q → hit2819 q → hit3164 q → hit3353 q → False :=
  fun h2730 h2819 h3164 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (Strict.weak (up2819 h2819))) (Strict.weak (up3164 h3164))) (Strict.weak (up3353 h3353))) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban2730_n2721 (_rows : Prices q) : hit2730 q → ¬ hit2721 q → False :=
  fun h2730 h2721 => Strict.close (Strict.combine (Strict.combine (up2730 h2730) (down2721 h2721)) (rowBound182 _rows)) rfl

theorem ban2729_n2721 (_rows : Prices q) : hit2729 q → ¬ hit2721 q → False :=
  fun h2729 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2729 h2729) (down2721 h2721)) (down2721 h2721)) (rowBound213 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban2728_n2711 (_rows : Prices q) : hit2728 q → ¬ hit2711 q → False :=
  fun h2728 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (down2711 h2711)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban2728_n2714 (_rows : Prices q) : hit2728 q → ¬ hit2714 q → False :=
  fun h2728 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (down2714 h2714)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban2728_n2720 (_rows : Prices q) : hit2728 q → ¬ hit2720 q → False :=
  fun h2728 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (down2720 h2720)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban2728_n2721 (_rows : Prices q) : hit2728 q → ¬ hit2721 q → False :=
  fun h2728 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (down2721 h2721)) (rowBound213 _rows)) (rowBound187 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) rfl

theorem ban2728_n2722 (_rows : Prices q) : hit2728 q → ¬ hit2722 q → False :=
  fun h2728 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (down2722 h2722)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban2728_n2730 (_rows : Prices q) : hit2728 q → ¬ hit2730 q → False :=
  fun h2728 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (down2730 h2730)) (rowBound213 _rows)) (rowBound187 _rows)) (rowBound186 _rows)) rfl

theorem ban2727_3542_3558 (_rows : Prices q) : hit2727 q → hit3542 q → hit3558 q → False :=
  fun h2727 h3542 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2727 h2727) (Strict.weak (up3542 h3542))) (Strict.weak (up3558 h3558))) (rowBound186 _rows)) rfl

theorem ban2727_3479_3558 (_rows : Prices q) : hit2727 q → hit3479 q → hit3558 q → False :=
  fun h2727 h3479 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2727 h2727) (Strict.weak (up3479 h3479))) (Strict.weak (up3558 h3558))) (rowBound186 _rows)) (rowBound186 _rows)) rfl

theorem ban2727_n2706 (_rows : Prices q) : hit2727 q → ¬ hit2706 q → False :=
  fun h2727 h2706 => Strict.close (Strict.combine (Strict.combine (up2727 h2727) (down2706 h2706)) (rowBound177 _rows)) rfl

theorem ban2727_n2721 (_rows : Prices q) : hit2727 q → ¬ hit2721 q → False :=
  fun h2727 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2727 h2727) (down2721 h2721)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban2727_n2725 (_rows : Prices q) : hit2727 q → ¬ hit2725 q → False :=
  fun h2727 h2725 => Strict.close (Strict.combine (Strict.combine (up2727 h2727) (down2725 h2725)) (rowBound183 _rows)) rfl

theorem ban2727_n2730 (_rows : Prices q) : hit2727 q → ¬ hit2730 q → False :=
  fun h2727 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2727 h2727) (down2730 h2730)) (rowBound194 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban2726_n2641 (_rows : Prices q) : hit2726 q → ¬ hit2641 q → False :=
  fun h2726 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (down2641 h2641)) (rowBound205 _rows)) (rowBound187 _rows)) (rowBound186 _rows)) (rowBound183 _rows)) rfl

theorem ban2726_n2706 (_rows : Prices q) : hit2726 q → ¬ hit2706 q → False :=
  fun h2726 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (down2706 h2706)) (rowBound205 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban2726_n2719 (_rows : Prices q) : hit2726 q → ¬ hit2719 q → False :=
  fun h2726 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (down2719 h2719)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban2726_n2721 (_rows : Prices q) : hit2726 q → ¬ hit2721 q → False :=
  fun h2726 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (down2721 h2721)) (rowBound193 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban2726_n2727 (_rows : Prices q) : hit2726 q → ¬ hit2727 q → False :=
  fun h2726 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (down2727 h2727)) (rowBound205 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban2726_n2730 (_rows : Prices q) : hit2726 q → ¬ hit2730 q → False :=
  fun h2726 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (down2730 h2730)) (rowBound193 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban2726_n3034 (_rows : Prices q) : hit2726 q → ¬ hit3034 q → False :=
  fun h2726 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (down3034 h3034)) (rowBound205 _rows)) (rowBound186 _rows)) (rowBound178 _rows)) rfl

theorem ban2726_n3210 (_rows : Prices q) : hit2726 q → ¬ hit3210 q → False :=
  fun h2726 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (down3210 h3210)) (rowBound205 _rows)) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) rfl

theorem ban2726_n3245 (_rows : Prices q) : hit2726 q → ¬ hit3245 q → False :=
  fun h2726 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (down3245 h3245)) (rowBound205 _rows)) (rowBound186 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) rfl

theorem ban2725_3422_3581 (_rows : Prices q) : hit2725 q → hit3422 q → hit3581 q → False :=
  fun h2725 h3422 h3581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (Strict.weak (up3422 h3422))) (Strict.weak (up3581 h3581))) (Strict.weak (up3581 h3581))) (rowBound205 _rows)) (rowBound193 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban2725_3422_3556 (_rows : Prices q) : hit2725 q → hit3422 q → hit3556 q → False :=
  fun h2725 h3422 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (Strict.weak (up2725 h2725))) (Strict.weak (up3422 h3422))) (Strict.weak (up3556 h3556))) (Strict.weak (up3556 h3556))) (Strict.weak (up3556 h3556))) (rowBound205 _rows)) (rowBound194 _rows)) (rowBound193 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2725_3299_3581 (_rows : Prices q) : hit2725 q → hit3299 q → hit3581 q → False :=
  fun h2725 h3299 h3581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (Strict.weak (up3299 h3299))) (Strict.weak (up3581 h3581))) (rowBound178 _rows)) rfl

theorem ban2725_3172_3389 (_rows : Prices q) : hit2725 q → hit3172 q → hit3389 q → False :=
  fun h2725 h3172 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (Strict.weak (up3172 h3172))) (Strict.weak (up3389 h3389))) (rowBound205 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) rfl

theorem ban2725_3172_3305 (_rows : Prices q) : hit2725 q → hit3172 q → hit3305 q → False :=
  fun h2725 h3172 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (Strict.weak (up3305 h3305))) (rowBound205 _rows)) (rowBound202 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2725_3164_3389 (_rows : Prices q) : hit2725 q → hit3164 q → hit3389 q → False :=
  fun h2725 h3164 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (Strict.weak (up3164 h3164))) (Strict.weak (up3164 h3164))) (Strict.weak (up3164 h3164))) (Strict.weak (up3389 h3389))) (Strict.weak (up3389 h3389))) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound187 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban2725_3141_3439 (_rows : Prices q) : hit2725 q → hit3141 q → hit3439 q → False :=
  fun h2725 h3141 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (Strict.weak (up3439 h3439))) (rowBound205 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban2725_3141_3299 (_rows : Prices q) : hit2725 q → hit3141 q → hit3299 q → False :=
  fun h2725 h3141 h3299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (Strict.weak (up3141 h3141))) (Strict.weak (up3299 h3299))) (rowBound184 _rows)) (rowBound182 _rows)) rfl

theorem ban2725_3140_3553 (_rows : Prices q) : hit2725 q → hit3140 q → hit3553 q → False :=
  fun h2725 h3140 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (Strict.weak (up3140 h3140))) (Strict.weak (up3553 h3553))) (rowBound205 _rows)) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban2725_3137_3299 (_rows : Prices q) : hit2725 q → hit3137 q → hit3299 q → False :=
  fun h2725 h3137 h3299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (Strict.weak (up3137 h3137))) (Strict.weak (up3299 h3299))) (rowBound187 _rows)) (rowBound182 _rows)) rfl

theorem ban2725_3012_3051 (_rows : Prices q) : hit2725 q → hit3012 q → hit3051 q → False :=
  fun h2725 h3012 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (Strict.weak (up3012 h3012))) (Strict.weak (up3051 h3051))) (rowBound213 _rows)) (rowBound202 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban2725_3011_3308_3556 (_rows : Prices q) : hit2725 q → hit3011 q → hit3308 q → hit3556 q → False :=
  fun h2725 h3011 h3308 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (Strict.weak (up3011 h3011))) (Strict.weak (up3308 h3308))) (Strict.weak (up3556 h3556))) (rowBound194 _rows)) (rowBound177 _rows)) rfl

theorem ban2725_3011_3131_3366 (_rows : Prices q) : hit2725 q → hit3011 q → hit3131 q → hit3366 q → False :=
  fun h2725 h3011 h3131 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (Strict.weak (up3011 h3011))) (Strict.weak (up3131 h3131))) (Strict.weak (up3366 h3366))) (rowBound202 _rows)) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2725_3008_3556 (_rows : Prices q) : hit2725 q → hit3008 q → hit3556 q → False :=
  fun h2725 h3008 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (Strict.weak (up3008 h3008))) (Strict.weak (up3556 h3556))) (rowBound213 _rows)) (rowBound202 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) rfl

theorem ban2725_3007 (_rows : Prices q) : hit2725 q → hit3007 q → False :=
  fun h2725 h3007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (Strict.weak (up3007 h3007))) (rowBound202 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban2725_3003 (_rows : Prices q) : hit2725 q → hit3003 q → False :=
  fun h2725 h3003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (Strict.weak (up3003 h3003))) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban2725_2986_3008 (_rows : Prices q) : hit2725 q → hit2986 q → hit3008 q → False :=
  fun h2725 h2986 h3008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (Strict.weak (up2986 h2986))) (Strict.weak (up3008 h3008))) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban2725_2950_3155 (_rows : Prices q) : hit2725 q → hit2950 q → hit3155 q → False :=
  fun h2725 h2950 h3155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (Strict.weak (up2950 h2950))) (Strict.weak (up2950 h2950))) (Strict.weak (up3155 h3155))) (Strict.weak (up3155 h3155))) (Strict.weak (up3155 h3155))) (rowBound204 _rows)) (rowBound199 _rows)) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban2725_2919_3556 (_rows : Prices q) : hit2725 q → hit2919 q → hit3556 q → False :=
  fun h2725 h2919 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (Strict.weak (up2919 h2919))) (Strict.weak (up3556 h3556))) (rowBound179 _rows)) rfl

theorem ban2725_2919_3155 (_rows : Prices q) : hit2725 q → hit2919 q → hit3155 q → False :=
  fun h2725 h2919 h3155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (Strict.weak (up2919 h2919))) (Strict.weak (up3155 h3155))) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban2725_2861_3551 (_rows : Prices q) : hit2725 q → hit2861 q → hit3551 q → False :=
  fun h2725 h2861 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (Strict.weak (up2861 h2861))) (Strict.weak (up3551 h3551))) (Strict.weak (up3551 h3551))) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2725_2857_3154_3299 (_rows : Prices q) : hit2725 q → hit2857 q → hit3154 q → hit3299 q → False :=
  fun h2725 h2857 h3154 h3299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (Strict.weak (up2857 h2857))) (Strict.weak (up3154 h3154))) (Strict.weak (up3299 h3299))) (rowBound213 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2725_2830_3051_3389 (_rows : Prices q) : hit2725 q → hit2830 q → hit3051 q → hit3389 q → False :=
  fun h2725 h2830 h3051 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (Strict.weak (up2830 h2830))) (Strict.weak (up3051 h3051))) (Strict.weak (up3389 h3389))) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) rfl

theorem ban2725_2830_2986_3309_3567 (_rows : Prices q) : hit2725 q → hit2830 q → hit2986 q → hit3309 q → hit3567 q → False :=
  fun h2725 h2830 h2986 h3309 h3567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (Strict.weak (up2830 h2830))) (Strict.weak (up2986 h2986))) (Strict.weak (up3309 h3309))) (Strict.weak (up3567 h3567))) (Strict.weak (up3567 h3567))) (rowBound184 _rows)) rfl

theorem ban2725_2826_3137_3353 (_rows : Prices q) : hit2725 q → hit2826 q → hit3137 q → hit3353 q → False :=
  fun h2725 h2826 h3137 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (Strict.weak (up2826 h2826))) (Strict.weak (up3137 h3137))) (Strict.weak (up3353 h3353))) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2725_2787_3004 (_rows : Prices q) : hit2725 q → hit2787 q → hit3004 q → False :=
  fun h2725 h2787 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (Strict.weak (up2787 h2787))) (Strict.weak (up3004 h3004))) (Strict.weak (up3004 h3004))) (rowBound213 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) rfl

theorem ban2725_2757_3142 (_rows : Prices q) : hit2725 q → hit2757 q → hit3142 q → False :=
  fun h2725 h2757 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (Strict.weak (up3142 h3142))) (Strict.weak (up3142 h3142))) (Strict.weak (up3142 h3142))) (rowBound213 _rows)) (rowBound204 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2724_n2706 (_rows : Prices q) : hit2724 q → ¬ hit2706 q → False :=
  fun h2724 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (down2706 h2706)) (rowBound205 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban2724_n2730 (_rows : Prices q) : hit2724 q → ¬ hit2730 q → False :=
  fun h2724 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (down2730 h2730)) (rowBound193 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban2724_n3210 (_rows : Prices q) : hit2724 q → ¬ hit3210 q → False :=
  fun h2724 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (down3210 h3210)) (rowBound205 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) rfl

theorem ban2723_n2641 (_rows : Prices q) : hit2723 q → ¬ hit2641 q → False :=
  fun h2723 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (down2641 h2641)) (rowBound205 _rows)) (rowBound187 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) rfl

theorem ban2723_n2706 (_rows : Prices q) : hit2723 q → ¬ hit2706 q → False :=
  fun h2723 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (down2706 h2706)) (rowBound205 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban2723_n2721 (_rows : Prices q) : hit2723 q → ¬ hit2721 q → False :=
  fun h2723 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (down2721 h2721)) (rowBound193 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban2723_n2730 (_rows : Prices q) : hit2723 q → ¬ hit2730 q → False :=
  fun h2723 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (down2730 h2730)) (rowBound193 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban2723_n2925 (_rows : Prices q) : hit2723 q → ¬ hit2925 q → False :=
  fun h2723 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (down2925 h2925)) (rowBound205 _rows)) (rowBound202 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban2723_n3080 (_rows : Prices q) : hit2723 q → ¬ hit3080 q → False :=
  fun h2723 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (down3080 h3080)) (rowBound205 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) rfl

theorem ban2723_n3210 (_rows : Prices q) : hit2723 q → ¬ hit3210 q → False :=
  fun h2723 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (down3210 h3210)) (rowBound205 _rows)) (rowBound187 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem ban2723_n3245 (_rows : Prices q) : hit2723 q → ¬ hit3245 q → False :=
  fun h2723 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (down3245 h3245)) (rowBound205 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem ban2723_n3318 (_rows : Prices q) : hit2723 q → ¬ hit3318 q → False :=
  fun h2723 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (down3318 h3318)) (rowBound193 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban2723_n3325 (_rows : Prices q) : hit2723 q → ¬ hit3325 q → False :=
  fun h2723 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (down3325 h3325)) (rowBound193 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban2722_3273 (_rows : Prices q) : hit2722 q → hit3273 q → False :=
  fun h2722 h3273 => Strict.close (Strict.combine (Strict.combine (up2722 h2722) (Strict.weak (up3273 h3273))) (rowBound187 _rows)) rfl

theorem ban2722_3140_3288 (_rows : Prices q) : hit2722 q → hit3140 q → hit3288 q → False :=
  fun h2722 h3140 h3288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (Strict.weak (up3140 h3140))) (Strict.weak (up3288 h3288))) (rowBound187 _rows)) (rowBound182 _rows)) rfl

theorem ban2722_3110_3137 (_rows : Prices q) : hit2722 q → hit3110 q → hit3137 q → False :=
  fun h2722 h3110 h3137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (Strict.weak (up3110 h3110))) (Strict.weak (up3137 h3137))) (rowBound187 _rows)) (rowBound182 _rows)) rfl

theorem ban2722_n2711 (_rows : Prices q) : hit2722 q → ¬ hit2711 q → False :=
  fun h2722 h2711 => Strict.close (Strict.combine (Strict.combine (up2722 h2722) (down2711 h2711)) (rowBound179 _rows)) rfl

theorem ban2722_n2720 (_rows : Prices q) : hit2722 q → ¬ hit2720 q → False :=
  fun h2722 h2720 => Strict.close (Strict.combine (Strict.combine (up2722 h2722) (down2720 h2720)) (rowBound184 _rows)) rfl

theorem ban2721_3422_3581 (_rows : Prices q) : hit2721 q → hit3422 q → hit3581 q → False :=
  fun h2721 h3422 h3581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (Strict.weak (up3422 h3422))) (Strict.weak (up3581 h3581))) (Strict.weak (up3581 h3581))) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban2721_3172_3552 (_rows : Prices q) : hit2721 q → hit3172 q → hit3552 q → False :=
  fun h2721 h3172 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (Strict.weak (up3172 h3172))) (Strict.weak (up3552 h3552))) (rowBound205 _rows)) rfl

theorem ban2721_3172_3551 (_rows : Prices q) : hit2721 q → hit3172 q → hit3551 q → False :=
  fun h2721 h3172 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (Strict.weak (up3172 h3172))) (Strict.weak (up3551 h3551))) (rowBound205 _rows)) (rowBound183 _rows)) rfl

theorem ban2721_3171_3552 (_rows : Prices q) : hit2721 q → hit3171 q → hit3552 q → False :=
  fun h2721 h3171 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (Strict.weak (up3171 h3171))) (Strict.weak (up3552 h3552))) (rowBound205 _rows)) (rowBound187 _rows)) rfl

theorem ban2721_3167_3422 (_rows : Prices q) : hit2721 q → hit3167 q → hit3422 q → False :=
  fun h2721 h3167 h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (Strict.weak (up3167 h3167))) (Strict.weak (up3167 h3167))) (Strict.weak (up3422 h3422))) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2721_3165_3333_3581 (_rows : Prices q) : hit2721 q → hit3165 q → hit3333 q → hit3581 q → False :=
  fun h2721 h3165 h3333 h3581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (Strict.weak (up3165 h3165))) (Strict.weak (up3333 h3333))) (Strict.weak (up3581 h3581))) (Strict.weak (up3581 h3581))) (rowBound212 _rows)) (rowBound205 _rows)) (rowBound188 _rows)) rfl

theorem ban2721_3165_3171_3309 (_rows : Prices q) : hit2721 q → hit3165 q → hit3171 q → hit3309 q → False :=
  fun h2721 h3165 h3171 h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (Strict.weak (up3165 h3165))) (Strict.weak (up3171 h3171))) (Strict.weak (up3171 h3171))) (Strict.weak (up3309 h3309))) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2721_3164_3553 (_rows : Prices q) : hit2721 q → hit3164 q → hit3553 q → False :=
  fun h2721 h3164 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (Strict.weak (up3164 h3164))) (Strict.weak (up3553 h3553))) (rowBound205 _rows)) (rowBound187 _rows)) rfl

theorem ban2721_3164_3458 (_rows : Prices q) : hit2721 q → hit3164 q → hit3458 q → False :=
  fun h2721 h3164 h3458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (Strict.weak (up3164 h3164))) (Strict.weak (up3164 h3164))) (Strict.weak (up3458 h3458))) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2721_3164_3389 (_rows : Prices q) : hit2721 q → hit3164 q → hit3389 q → False :=
  fun h2721 h3164 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (Strict.weak (up3164 h3164))) (Strict.weak (up3164 h3164))) (Strict.weak (up3389 h3389))) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound187 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2721_3164_3353_3582 (_rows : Prices q) : hit2721 q → hit3164 q → hit3353 q → hit3582 q → False :=
  fun h2721 h3164 h3353 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (Strict.weak (up3164 h3164))) (Strict.weak (up3353 h3353))) (Strict.weak (up3582 h3582))) (rowBound205 _rows)) (rowBound187 _rows)) (rowBound184 _rows)) rfl

theorem ban2721_3164_3171_3309 (_rows : Prices q) : hit2721 q → hit3164 q → hit3171 q → hit3309 q → False :=
  fun h2721 h3164 h3171 h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (Strict.weak (up3164 h3164))) (Strict.weak (up3171 h3171))) (Strict.weak (up3171 h3171))) (Strict.weak (up3309 h3309))) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2721_3155_3333_3581 (_rows : Prices q) : hit2721 q → hit3155 q → hit3333 q → hit3581 q → False :=
  fun h2721 h3155 h3333 h3581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (Strict.weak (up3155 h3155))) (Strict.weak (up3333 h3333))) (Strict.weak (up3581 h3581))) (rowBound199 _rows)) (rowBound188 _rows)) rfl

theorem ban2721_3141 (_rows : Prices q) : hit2721 q → hit3141 q → False :=
  fun h2721 h3141 => Strict.close (Strict.combine (up2721 h2721) (Strict.weak (up3141 h3141))) rfl

theorem ban2721_3131_3162 (_rows : Prices q) : hit2721 q → hit3131 q → hit3162 q → False :=
  fun h2721 h3131 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (Strict.weak (up3131 h3131))) (Strict.weak (up3162 h3162))) (rowBound205 _rows)) (rowBound202 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2721_3110_3173_3333 (_rows : Prices q) : hit2721 q → hit3110 q → hit3173 q → hit3333 q → False :=
  fun h2721 h3110 h3173 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (Strict.weak (up3110 h3110))) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3333 h3333))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) rfl

theorem ban2721_3057_3422 (_rows : Prices q) : hit2721 q → hit3057 q → hit3422 q → False :=
  fun h2721 h3057 h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (Strict.weak (up3057 h3057))) (Strict.weak (up3057 h3057))) (Strict.weak (up3422 h3422))) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2721_3012_3164_3552 (_rows : Prices q) : hit2721 q → hit3012 q → hit3164 q → hit3552 q → False :=
  fun h2721 h3012 h3164 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (Strict.weak (up3012 h3012))) (Strict.weak (up3164 h3164))) (Strict.weak (up3552 h3552))) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) rfl

theorem ban2721_3011_3551 (_rows : Prices q) : hit2721 q → hit3011 q → hit3551 q → False :=
  fun h2721 h3011 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (Strict.weak (up3011 h3011))) (Strict.weak (up3551 h3551))) (rowBound205 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban2721_3011_3165_3308 (_rows : Prices q) : hit2721 q → hit3011 q → hit3165 q → hit3308 q → False :=
  fun h2721 h3011 h3165 h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (Strict.weak (up3011 h3011))) (Strict.weak (up3165 h3165))) (Strict.weak (up3308 h3308))) rfl

theorem ban2721_3004_3164 (_rows : Prices q) : hit2721 q → hit3004 q → hit3164 q → False :=
  fun h2721 h3004 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (Strict.weak (up3004 h3004))) (Strict.weak (up3164 h3164))) (rowBound213 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) rfl

theorem ban2721_2950_3155 (_rows : Prices q) : hit2721 q → hit2950 q → hit3155 q → False :=
  fun h2721 h2950 h3155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (Strict.weak (up2950 h2950))) (Strict.weak (up3155 h3155))) (Strict.weak (up3155 h3155))) (rowBound199 _rows)) (rowBound188 _rows)) (rowBound182 _rows)) rfl

theorem ban2721_2950_2991_3409_3581 (_rows : Prices q) : hit2721 q → hit2950 q → hit2991 q → hit3409 q → hit3581 q → False :=
  fun h2721 h2950 h2991 h3409 h3581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (Strict.weak (up2950 h2950))) (Strict.weak (up2991 h2991))) (Strict.weak (up3409 h3409))) (Strict.weak (up3581 h3581))) (Strict.weak (up3581 h3581))) (rowBound205 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban2721_2950_2991_3164 (_rows : Prices q) : hit2721 q → hit2950 q → hit2991 q → hit3164 q → False :=
  fun h2721 h2950 h2991 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (Strict.weak (up2950 h2950))) (Strict.weak (up2991 h2991))) (Strict.weak (up3164 h3164))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound184 _rows)) rfl

theorem ban2721_2865_3309_3567 (_rows : Prices q) : hit2721 q → hit2865 q → hit3309 q → hit3567 q → False :=
  fun h2721 h2865 h3309 h3567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (Strict.weak (up2865 h2865))) (Strict.weak (up2865 h2865))) (Strict.weak (up3309 h3309))) (Strict.weak (up3567 h3567))) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban2721_2865_3155_3308 (_rows : Prices q) : hit2721 q → hit2865 q → hit3155 q → hit3308 q → False :=
  fun h2721 h2865 h3155 h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (Strict.weak (up2865 h2865))) (Strict.weak (up3155 h3155))) (Strict.weak (up3308 h3308))) rfl

theorem ban2721_2865_3008_3164_3308 (_rows : Prices q) : hit2721 q → hit2865 q → hit3008 q → hit3164 q → hit3308 q → False :=
  fun h2721 h2865 h3008 h3164 h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (Strict.weak (up2865 h2865))) (Strict.weak (up3008 h3008))) (Strict.weak (up3164 h3164))) (Strict.weak (up3308 h3308))) (rowBound213 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) rfl

theorem ban2721_2864_3305 (_rows : Prices q) : hit2721 q → hit2864 q → hit3305 q → False :=
  fun h2721 h2864 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (Strict.weak (up2864 h2864))) (Strict.weak (up2864 h2864))) (Strict.weak (up3305 h3305))) (rowBound205 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban2721_2861_3012_3305 (_rows : Prices q) : hit2721 q → hit2861 q → hit3012 q → hit3305 q → False :=
  fun h2721 h2861 h3012 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (Strict.weak (up2721 h2721))) (Strict.weak (up2861 h2861))) (Strict.weak (up2861 h2861))) (Strict.weak (up2861 h2861))) (Strict.weak (up3012 h3012))) (Strict.weak (up3012 h3012))) (Strict.weak (up3305 h3305))) (rowBound213 _rows)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban2721_2857_3567 (_rows : Prices q) : hit2721 q → hit2857 q → hit3567 q → False :=
  fun h2721 h2857 h3567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (Strict.weak (up2857 h2857))) (Strict.weak (up3567 h3567))) (rowBound213 _rows)) (rowBound187 _rows)) rfl

theorem ban2721_2857_3010_3164_3313 (_rows : Prices q) : hit2721 q → hit2857 q → hit3010 q → hit3164 q → hit3313 q → False :=
  fun h2721 h2857 h3010 h3164 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (Strict.weak (up2857 h2857))) (Strict.weak (up3010 h3010))) (Strict.weak (up3164 h3164))) (Strict.weak (up3313 h3313))) (rowBound213 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) rfl

theorem ban2721_2857_3008_3165 (_rows : Prices q) : hit2721 q → hit2857 q → hit3008 q → hit3165 q → False :=
  fun h2721 h2857 h3008 h3165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (Strict.weak (up2857 h2857))) (Strict.weak (up3008 h3008))) (Strict.weak (up3165 h3165))) (rowBound213 _rows)) (rowBound213 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2721_2825_3167_3333 (_rows : Prices q) : hit2721 q → hit2825 q → hit3167 q → hit3333 q → False :=
  fun h2721 h2825 h3167 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (Strict.weak (up2825 h2825))) (Strict.weak (up3167 h3167))) (Strict.weak (up3333 h3333))) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban2720_3137_3164_3361 (_rows : Prices q) : hit2720 q → hit3137 q → hit3164 q → hit3361 q → False :=
  fun h2720 h3137 h3164 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (Strict.weak (up3137 h3137))) (Strict.weak (up3164 h3164))) (Strict.weak (up3361 h3361))) (rowBound205 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) rfl

theorem ban2720_3110_3556 (_rows : Prices q) : hit2720 q → hit3110 q → hit3556 q → False :=
  fun h2720 h3110 h3556 => Strict.close (Strict.combine (Strict.combine (up2720 h2720) (Strict.weak (up3110 h3110))) (Strict.weak (up3556 h3556))) rfl

theorem ban2720_3104_3309_3581 (_rows : Prices q) : hit2720 q → hit3104 q → hit3309 q → hit3581 q → False :=
  fun h2720 h3104 h3309 h3581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (Strict.weak (up3104 h3104))) (Strict.weak (up3309 h3309))) (Strict.weak (up3581 h3581))) (Strict.weak (up3581 h3581))) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound187 _rows)) rfl

theorem ban2720_2861_3567 (_rows : Prices q) : hit2720 q → hit2861 q → hit3567 q → False :=
  fun h2720 h2861 h3567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (Strict.weak (up2861 h2861))) (Strict.weak (up3567 h3567))) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban2720_2861_3353 (_rows : Prices q) : hit2720 q → hit2861 q → hit3353 q → False :=
  fun h2720 h2861 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (Strict.weak (up2861 h2861))) (Strict.weak (up2861 h2861))) (Strict.weak (up3353 h3353))) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound187 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban2720_2841_3353 (_rows : Prices q) : hit2720 q → hit2841 q → hit3353 q → False :=
  fun h2720 h2841 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (Strict.weak (up2841 h2841))) (Strict.weak (up2841 h2841))) (Strict.weak (up3353 h3353))) (rowBound187 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban2720_2837_3041_3305 (_rows : Prices q) : hit2720 q → hit2837 q → hit3041 q → hit3305 q → False :=
  fun h2720 h2837 h3041 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (Strict.weak (up2837 h2837))) (Strict.weak (up3041 h3041))) (Strict.weak (up3305 h3305))) rfl

theorem ban2719_3165 (_rows : Prices q) : hit2719 q → hit3165 q → False :=
  fun h2719 h3165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (Strict.weak (up3165 h3165))) (rowBound205 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban2719_3164 (_rows : Prices q) : hit2719 q → hit3164 q → False :=
  fun h2719 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (Strict.weak (up3164 h3164))) (rowBound205 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban2719_3110_3557 (_rows : Prices q) : hit2719 q → hit3110 q → hit3557 q → False :=
  fun h2719 h3110 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (Strict.weak (up3110 h3110))) (Strict.weak (up3557 h3557))) (rowBound187 _rows)) rfl

theorem ban2719_n2721 (_rows : Prices q) : hit2719 q → ¬ hit2721 q → False :=
  fun h2719 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (down2721 h2721)) (rowBound205 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban2719_n2730 (_rows : Prices q) : hit2719 q → ¬ hit2730 q → False :=
  fun h2719 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (down2730 h2730)) (rowBound205 _rows)) (rowBound183 _rows)) rfl

theorem ban2718_2823 (_rows : Prices q) : hit2718 q → hit2823 q → False :=
  fun h2718 h2823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up2823 h2823))) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban2718_n2721 (_rows : Prices q) : hit2718 q → ¬ hit2721 q → False :=
  fun h2718 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (down2721 h2721)) (rowBound205 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) rfl

theorem ban2718_n2730 (_rows : Prices q) : hit2718 q → ¬ hit2730 q → False :=
  fun h2718 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (down2730 h2730)) (rowBound205 _rows)) (rowBound184 _rows)) rfl

theorem ban2718_n3318 (_rows : Prices q) : hit2718 q → ¬ hit3318 q → False :=
  fun h2718 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (down3318 h3318)) (rowBound205 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban2718_n3325 (_rows : Prices q) : hit2718 q → ¬ hit3325 q → False :=
  fun h2718 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (down3325 h3325)) (rowBound205 _rows)) (rowBound178 _rows)) rfl

theorem ban2717_3288_3557 (_rows : Prices q) : hit2717 q → hit3288 q → hit3557 q → False :=
  fun h2717 h3288 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (Strict.weak (up3288 h3288))) (Strict.weak (up3557 h3557))) (rowBound187 _rows)) rfl

theorem ban2717_n2709 (_rows : Prices q) : hit2717 q → ¬ hit2709 q → False :=
  fun h2717 h2709 => Strict.close (Strict.combine (Strict.combine (up2717 h2717) (down2709 h2709)) (rowBound179 _rows)) rfl

theorem ban2717_n2710 (_rows : Prices q) : hit2717 q → ¬ hit2710 q → False :=
  fun h2717 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (down2710 h2710)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban2717_n2719 (_rows : Prices q) : hit2717 q → ¬ hit2719 q → False :=
  fun h2717 h2719 => Strict.close (Strict.combine (Strict.combine (up2717 h2717) (down2719 h2719)) (rowBound184 _rows)) rfl

theorem ban2717_n2720 (_rows : Prices q) : hit2717 q → ¬ hit2720 q → False :=
  fun h2717 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (down2720 h2720)) (rowBound188 _rows)) (rowBound184 _rows)) rfl

theorem ban2717_n2721 (_rows : Prices q) : hit2717 q → ¬ hit2721 q → False :=
  fun h2717 h2721 => Strict.close (Strict.combine (Strict.combine (up2717 h2717) (down2721 h2721)) (rowBound185 _rows)) rfl

theorem ban2717_n2722 (_rows : Prices q) : hit2717 q → ¬ hit2722 q → False :=
  fun h2717 h2722 => Strict.close (Strict.combine (Strict.combine (up2717 h2717) (down2722 h2722)) (rowBound188 _rows)) rfl

theorem ban2717_n2730 (_rows : Prices q) : hit2717 q → ¬ hit2730 q → False :=
  fun h2717 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (down2730 h2730)) (rowBound205 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) rfl

theorem ban2717_n3318 (_rows : Prices q) : hit2717 q → ¬ hit3318 q → False :=
  fun h2717 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (down3318 h3318)) (rowBound205 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban2717_n3325 (_rows : Prices q) : hit2717 q → ¬ hit3325 q → False :=
  fun h2717 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (down3325 h3325)) (rowBound205 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) rfl

theorem ban2716_n2721 (_rows : Prices q) : hit2716 q → ¬ hit2721 q → False :=
  fun h2716 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (down2721 h2721)) (down2721 h2721)) (rowBound213 _rows)) (rowBound192 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban2716_n2730 (_rows : Prices q) : hit2716 q → ¬ hit2730 q → False :=
  fun h2716 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (down2730 h2730)) (down2730 h2730)) (rowBound213 _rows)) (rowBound192 _rows)) (rowBound177 _rows)) rfl

theorem ban2715_n2721 (_rows : Prices q) : hit2715 q → ¬ hit2721 q → False :=
  fun h2715 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2715 h2715) (down2721 h2721)) (rowBound202 _rows)) (rowBound182 _rows)) rfl

theorem ban2715_n2730 (_rows : Prices q) : hit2715 q → ¬ hit2730 q → False :=
  fun h2715 h2730 => Strict.close (Strict.combine (Strict.combine (up2715 h2715) (down2730 h2730)) (rowBound202 _rows)) rfl

theorem ban2714_2812_2861 (_rows : Prices q) : hit2714 q → hit2812 q → hit2861 q → False :=
  fun h2714 h2812 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (Strict.weak (up2812 h2812))) (Strict.weak (up2861 h2861))) (rowBound205 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban2714_n2720 (_rows : Prices q) : hit2714 q → ¬ hit2720 q → False :=
  fun h2714 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (down2720 h2720)) (rowBound202 _rows)) (rowBound182 _rows)) rfl

theorem ban2713_n2710 (_rows : Prices q) : hit2713 q → ¬ hit2710 q → False :=
  fun h2713 h2710 => Strict.close (Strict.combine (Strict.combine (up2713 h2713) (down2710 h2710)) (rowBound180 _rows)) rfl

theorem ban2713_n2719 (_rows : Prices q) : hit2713 q → ¬ hit2719 q → False :=
  fun h2713 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2713 h2713) (down2719 h2719)) (rowBound202 _rows)) (rowBound182 _rows)) rfl

theorem ban2713_n2721 (_rows : Prices q) : hit2713 q → ¬ hit2721 q → False :=
  fun h2713 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2713 h2713) (down2721 h2721)) (rowBound201 _rows)) (rowBound182 _rows)) rfl

theorem ban2713_n2730 (_rows : Prices q) : hit2713 q → ¬ hit2730 q → False :=
  fun h2713 h2730 => Strict.close (Strict.combine (Strict.combine (up2713 h2713) (down2730 h2730)) (rowBound201 _rows)) rfl

theorem ban2712_n2730 (_rows : Prices q) : hit2712 q → ¬ hit2730 q → False :=
  fun h2712 h2730 => Strict.close (Strict.combine (Strict.combine (up2712 h2712) (down2730 h2730)) (rowBound200 _rows)) rfl

theorem ban2711_2955_3137_3164 (_rows : Prices q) : hit2711 q → hit2955 q → hit3137 q → hit3164 q → False :=
  fun h2711 h2955 h3137 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2711 h2711) (Strict.weak (up2955 h2955))) (Strict.weak (up3137 h3137))) (Strict.weak (up3164 h3164))) (rowBound205 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) rfl

theorem ban2711_2908_3141 (_rows : Prices q) : hit2711 q → hit2908 q → hit3141 q → False :=
  fun h2711 h2908 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2711 h2711) (Strict.weak (up2908 h2908))) (Strict.weak (up3141 h3141))) (rowBound182 _rows)) rfl

theorem ban2711_2898 (_rows : Prices q) : hit2711 q → hit2898 q → False :=
  fun h2711 h2898 => Strict.close (Strict.combine (Strict.combine (up2711 h2711) (Strict.weak (up2898 h2898))) (rowBound187 _rows)) rfl

theorem ban2711_2865_3110 (_rows : Prices q) : hit2711 q → hit2865 q → hit3110 q → False :=
  fun h2711 h2865 h3110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2711 h2711) (Strict.weak (up2865 h2865))) (Strict.weak (up3110 h3110))) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban2711_2848_3010_3164 (_rows : Prices q) : hit2711 q → hit2848 q → hit3010 q → hit3164 q → False :=
  fun h2711 h2848 h3010 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2711 h2711) (Strict.weak (up2848 h2848))) (Strict.weak (up3010 h3010))) (Strict.weak (up3164 h3164))) (rowBound213 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban2711_2842_3581 (_rows : Prices q) : hit2711 q → hit2842 q → hit3581 q → False :=
  fun h2711 h2842 h3581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2711 h2711) (Strict.weak (up2842 h2842))) (Strict.weak (up3581 h3581))) (rowBound213 _rows)) (rowBound178 _rows)) rfl

theorem ban2711_2842_2885_2990_3353 (_rows : Prices q) : hit2711 q → hit2842 q → hit2885 q → hit2990 q → hit3353 q → False :=
  fun h2711 h2842 h2885 h2990 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2711 h2711) (Strict.weak (up2711 h2711))) (Strict.weak (up2842 h2842))) (Strict.weak (up2842 h2842))) (Strict.weak (up2885 h2885))) (Strict.weak (up2990 h2990))) (Strict.weak (up3353 h3353))) (Strict.weak (up3353 h3353))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) rfl

theorem ban2711_2841_3137 (_rows : Prices q) : hit2711 q → hit2841 q → hit3137 q → False :=
  fun h2711 h2841 h3137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2711 h2711) (Strict.weak (up2841 h2841))) (Strict.weak (up3137 h3137))) (rowBound213 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) rfl

theorem ban2711_2837_3011 (_rows : Prices q) : hit2711 q → hit2837 q → hit3011 q → False :=
  fun h2711 h2837 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2711 h2711) (Strict.weak (up2837 h2837))) (Strict.weak (up3011 h3011))) (rowBound213 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban2711_2820_3258_3353 (_rows : Prices q) : hit2711 q → hit2820 q → hit3258 q → hit3353 q → False :=
  fun h2711 h2820 h3258 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2711 h2711) (Strict.weak (up2820 h2820))) (Strict.weak (up3258 h3258))) (Strict.weak (up3353 h3353))) (rowBound187 _rows)) (rowBound187 _rows)) rfl

theorem ban2710_2961_3164_3557 (_rows : Prices q) : hit2710 q → hit2961 q → hit3164 q → hit3557 q → False :=
  fun h2710 h2961 h3164 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2710 h2710) (Strict.weak (up2961 h2961))) (Strict.weak (up3164 h3164))) (Strict.weak (up3557 h3557))) (rowBound205 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) rfl

theorem ban2710_2848_3556 (_rows : Prices q) : hit2710 q → hit2848 q → hit3556 q → False :=
  fun h2710 h2848 h3556 => Strict.close (Strict.combine (Strict.combine (up2710 h2710) (Strict.weak (up2848 h2848))) (Strict.weak (up3556 h3556))) rfl

theorem ban2710_2848_3141 (_rows : Prices q) : hit2710 q → hit2848 q → hit3141 q → False :=
  fun h2710 h2848 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2710 h2710) (Strict.weak (up2848 h2848))) (Strict.weak (up3141 h3141))) (rowBound182 _rows)) rfl

theorem ban2710_2842 (_rows : Prices q) : hit2710 q → hit2842 q → False :=
  fun h2710 h2842 => Strict.close (Strict.combine (Strict.combine (up2710 h2710) (Strict.weak (up2842 h2842))) (rowBound178 _rows)) rfl

theorem ban2710_2830_3057 (_rows : Prices q) : hit2710 q → hit2830 q → hit3057 q → False :=
  fun h2710 h2830 h3057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2710 h2710) (Strict.weak (up2830 h2830))) (Strict.weak (up3057 h3057))) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban2709_2848_3011 (_rows : Prices q) : hit2709 q → hit2848 q → hit3011 q → False :=
  fun h2709 h2848 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2709 h2709) (Strict.weak (up2848 h2848))) (Strict.weak (up3011 h3011))) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban2709_n2721 (_rows : Prices q) : hit2709 q → ¬ hit2721 q → False :=
  fun h2709 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2709 h2709) (down2721 h2721)) (rowBound199 _rows)) (rowBound182 _rows)) rfl

theorem ban2709_n2730 (_rows : Prices q) : hit2709 q → ¬ hit2730 q → False :=
  fun h2709 h2730 => Strict.close (Strict.combine (Strict.combine (up2709 h2709) (down2730 h2730)) (rowBound199 _rows)) rfl

theorem ban2708_n2701 (_rows : Prices q) : hit2708 q → ¬ hit2701 q → False :=
  fun h2708 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (down2701 h2701)) (rowBound202 _rows)) (rowBound187 _rows)) rfl

theorem ban2708_n2711 (_rows : Prices q) : hit2708 q → ¬ hit2711 q → False :=
  fun h2708 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (Strict.weak (up2708 h2708))) (down2711 h2711)) (rowBound202 _rows)) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban2708_n2719 (_rows : Prices q) : hit2708 q → ¬ hit2719 q → False :=
  fun h2708 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (down2719 h2719)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) rfl

theorem ban2708_n2721 (_rows : Prices q) : hit2708 q → ¬ hit2721 q → False :=
  fun h2708 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (Strict.weak (up2708 h2708))) (down2721 h2721)) (rowBound202 _rows)) (rowBound199 _rows)) (rowBound187 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban2708_n2727 (_rows : Prices q) : hit2708 q → ¬ hit2727 q → False :=
  fun h2708 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (down2727 h2727)) (rowBound199 _rows)) (rowBound182 _rows)) rfl

theorem ban2708_n2730 (_rows : Prices q) : hit2708 q → ¬ hit2730 q → False :=
  fun h2708 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (Strict.weak (up2708 h2708))) (down2730 h2730)) (rowBound202 _rows)) (rowBound199 _rows)) (rowBound187 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban2708_n2783 (_rows : Prices q) : hit2708 q → ¬ hit2783 q → False :=
  fun h2708 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (down2783 h2783)) (rowBound202 _rows)) (rowBound186 _rows)) rfl

theorem ban2708_n3210 (_rows : Prices q) : hit2708 q → ¬ hit3210 q → False :=
  fun h2708 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (down3210 h3210)) (rowBound199 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) rfl

theorem ban2708_n3245 (_rows : Prices q) : hit2708 q → ¬ hit3245 q → False :=
  fun h2708 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (down3245 h3245)) (rowBound199 _rows)) (rowBound186 _rows)) (rowBound178 _rows)) rfl

theorem ban2708_n3318 (_rows : Prices q) : hit2708 q → ¬ hit3318 q → False :=
  fun h2708 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (down3318 h3318)) (rowBound201 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban2708_n3409 (_rows : Prices q) : hit2708 q → ¬ hit3409 q → False :=
  fun h2708 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (down3409 h3409)) (rowBound202 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) rfl

theorem ban2708_n3439 (_rows : Prices q) : hit2708 q → ¬ hit3439 q → False :=
  fun h2708 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (down3439 h3439)) (rowBound202 _rows)) (rowBound178 _rows)) rfl

theorem ban2707_n2721 (_rows : Prices q) : hit2707 q → ¬ hit2721 q → False :=
  fun h2707 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (down2721 h2721)) (down2721 h2721)) (rowBound213 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) rfl

theorem ban2707_n2730 (_rows : Prices q) : hit2707 q → ¬ hit2730 q → False :=
  fun h2707 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (down2730 h2730)) (down2730 h2730)) (rowBound213 _rows)) (rowBound192 _rows)) (rowBound179 _rows)) rfl

theorem ban2706_3137_3342_3557 (_rows : Prices q) : hit2706 q → hit3137 q → hit3342 q → hit3557 q → False :=
  fun h2706 h3137 h3342 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2706 h2706) (Strict.weak (up3137 h3137))) (Strict.weak (up3342 h3342))) (Strict.weak (up3557 h3557))) (rowBound194 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) rfl

theorem ban2706_2922_3137_3165 (_rows : Prices q) : hit2706 q → hit2922 q → hit3137 q → hit3165 q → False :=
  fun h2706 h2922 h3137 h3165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2706 h2706) (Strict.weak (up2706 h2706))) (Strict.weak (up2706 h2706))) (Strict.weak (up2922 h2922))) (Strict.weak (up2922 h2922))) (Strict.weak (up3137 h3137))) (Strict.weak (up3137 h3137))) (Strict.weak (up3137 h3137))) (Strict.weak (up3137 h3137))) (Strict.weak (up3165 h3165))) (rowBound193 _rows)) (rowBound193 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban2706_n2721 (_rows : Prices q) : hit2706 q → ¬ hit2721 q → False :=
  fun h2706 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2706 h2706) (down2721 h2721)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban2706_n2730 (_rows : Prices q) : hit2706 q → ¬ hit2730 q → False :=
  fun h2706 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2706 h2706) (down2730 h2730)) (rowBound194 _rows)) (rowBound178 _rows)) rfl

theorem ban2705_n2706 (_rows : Prices q) : hit2705 q → ¬ hit2706 q → False :=
  fun h2705 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2705 h2705) (down2706 h2706)) (rowBound205 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban2705_n2710 (_rows : Prices q) : hit2705 q → ¬ hit2710 q → False :=
  fun h2705 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2705 h2705) (down2710 h2710)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban2705_n2719 (_rows : Prices q) : hit2705 q → ¬ hit2719 q → False :=
  fun h2705 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2705 h2705) (down2719 h2719)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban2705_n2721 (_rows : Prices q) : hit2705 q → ¬ hit2721 q → False :=
  fun h2705 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2705 h2705) (down2721 h2721)) (rowBound193 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban2705_n2730 (_rows : Prices q) : hit2705 q → ¬ hit2730 q → False :=
  fun h2705 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2705 h2705) (down2730 h2730)) (rowBound193 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) rfl

theorem ban2704_3137 (_rows : Prices q) : hit2704 q → hit3137 q → False :=
  fun h2704 h3137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2704 h2704) (Strict.weak (up3137 h3137))) (rowBound193 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban2704_n2706 (_rows : Prices q) : hit2704 q → ¬ hit2706 q → False :=
  fun h2704 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2704 h2704) (down2706 h2706)) (rowBound204 _rows)) (rowBound182 _rows)) rfl

theorem ban2704_n2721 (_rows : Prices q) : hit2704 q → ¬ hit2721 q → False :=
  fun h2704 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2704 h2704) (down2721 h2721)) (rowBound193 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban2704_n2730 (_rows : Prices q) : hit2704 q → ¬ hit2730 q → False :=
  fun h2704 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2704 h2704) (down2730 h2730)) (rowBound193 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem ban2704_n3318 (_rows : Prices q) : hit2704 q → ¬ hit3318 q → False :=
  fun h2704 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2704 h2704) (down3318 h3318)) (rowBound193 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban2704_n3325 (_rows : Prices q) : hit2704 q → ¬ hit3325 q → False :=
  fun h2704 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2704 h2704) (down3325 h3325)) (rowBound193 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban2703_n2706 (_rows : Prices q) : hit2703 q → ¬ hit2706 q → False :=
  fun h2703 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (down2706 h2706)) (rowBound199 _rows)) (rowBound182 _rows)) rfl

theorem ban2703_n2709 (_rows : Prices q) : hit2703 q → ¬ hit2709 q → False :=
  fun h2703 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (down2709 h2709)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban2703_n2710 (_rows : Prices q) : hit2703 q → ¬ hit2710 q → False :=
  fun h2703 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (down2710 h2710)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban2703_n2711 (_rows : Prices q) : hit2703 q → ¬ hit2711 q → False :=
  fun h2703 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (down2711 h2711)) (rowBound188 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban2703_n2721 (_rows : Prices q) : hit2703 q → ¬ hit2721 q → False :=
  fun h2703 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (down2721 h2721)) (rowBound192 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban2703_n2730 (_rows : Prices q) : hit2703 q → ¬ hit2730 q → False :=
  fun h2703 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (down2730 h2730)) (rowBound192 _rows)) (rowBound178 _rows)) rfl

theorem ban2703_n3313 (_rows : Prices q) : hit2703 q → ¬ hit3313 q → False :=
  fun h2703 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (down3313 h3313)) (rowBound193 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban2702_n2701 (_rows : Prices q) : hit2702 q → ¬ hit2701 q → False :=
  fun h2702 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (down2701 h2701)) (rowBound194 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) rfl

theorem ban2702_n2711 (_rows : Prices q) : hit2702 q → ¬ hit2711 q → False :=
  fun h2702 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (down2711 h2711)) (rowBound188 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban2702_n2719 (_rows : Prices q) : hit2702 q → ¬ hit2719 q → False :=
  fun h2702 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (down2719 h2719)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban2702_n2721 (_rows : Prices q) : hit2702 q → ¬ hit2721 q → False :=
  fun h2702 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (down2721 h2721)) (rowBound185 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban2702_n2730 (_rows : Prices q) : hit2702 q → ¬ hit2730 q → False :=
  fun h2702 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (down2730 h2730)) (rowBound192 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban2702_n2783 (_rows : Prices q) : hit2702 q → ¬ hit2783 q → False :=
  fun h2702 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (down2783 h2783)) (rowBound194 _rows)) (rowBound186 _rows)) (rowBound178 _rows)) rfl

theorem ban2702_n3318 (_rows : Prices q) : hit2702 q → ¬ hit3318 q → False :=
  fun h2702 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (down3318 h3318)) (rowBound193 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban2702_n3325 (_rows : Prices q) : hit2702 q → ¬ hit3325 q → False :=
  fun h2702 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (down3325 h3325)) (rowBound193 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban2702_n3409 (_rows : Prices q) : hit2702 q → ¬ hit3409 q → False :=
  fun h2702 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (down3409 h3409)) (rowBound194 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban2702_n3439 (_rows : Prices q) : hit2702 q → ¬ hit3439 q → False :=
  fun h2702 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (down3439 h3439)) (rowBound194 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban2701_3371_3581 (_rows : Prices q) : hit2701 q → hit3371 q → hit3581 q → False :=
  fun h2701 h3371 h3581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up3371 h3371))) (Strict.weak (up3581 h3581))) (rowBound188 _rows)) rfl

theorem ban2701_3288_3557 (_rows : Prices q) : hit2701 q → hit3288 q → hit3557 q → False :=
  fun h2701 h3288 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up3288 h3288))) (Strict.weak (up3557 h3557))) (rowBound182 _rows)) rfl

theorem ban2701_3273 (_rows : Prices q) : hit2701 q → hit3273 q → False :=
  fun h2701 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up3273 h3273))) (rowBound188 _rows)) (rowBound182 _rows)) rfl

theorem ban2701_3265_3556 (_rows : Prices q) : hit2701 q → hit3265 q → hit3556 q → False :=
  fun h2701 h3265 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up3265 h3265))) (Strict.weak (up3556 h3556))) (rowBound188 _rows)) (rowBound182 _rows)) rfl

theorem ban2701_3245_3556 (_rows : Prices q) : hit2701 q → hit3245 q → hit3556 q → False :=
  fun h2701 h3245 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up3245 h3245))) (Strict.weak (up3556 h3556))) (rowBound182 _rows)) rfl

theorem ban2701_3243_3556 (_rows : Prices q) : hit2701 q → hit3243 q → hit3556 q → False :=
  fun h2701 h3243 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up2701 h2701))) (Strict.weak (up3243 h3243))) (Strict.weak (up3556 h3556))) (Strict.weak (up3556 h3556))) (rowBound213 _rows)) (rowBound182 _rows)) rfl

theorem ban2701_3243_3353_3581 (_rows : Prices q) : hit2701 q → hit3243 q → hit3353 q → hit3581 q → False :=
  fun h2701 h3243 h3353 h3581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up3243 h3243))) (Strict.weak (up3353 h3353))) (Strict.weak (up3581 h3581))) rfl

theorem ban2701_3222_3556 (_rows : Prices q) : hit2701 q → hit3222 q → hit3556 q → False :=
  fun h2701 h3222 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up2701 h2701))) (Strict.weak (up3222 h3222))) (Strict.weak (up3556 h3556))) (rowBound182 _rows)) rfl

theorem ban2701_3221 (_rows : Prices q) : hit2701 q → hit3221 q → False :=
  fun h2701 h3221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up3221 h3221))) (rowBound187 _rows)) (rowBound182 _rows)) rfl

theorem ban2701_3167_3222_3508 (_rows : Prices q) : hit2701 q → hit3167 q → hit3222 q → hit3508 q → False :=
  fun h2701 h3167 h3222 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up2701 h2701))) (Strict.weak (up3167 h3167))) (Strict.weak (up3167 h3167))) (Strict.weak (up3222 h3222))) (Strict.weak (up3508 h3508))) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound188 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2701_3141_3245 (_rows : Prices q) : hit2701 q → hit3141 q → hit3245 q → False :=
  fun h2701 h3141 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up3141 h3141))) (Strict.weak (up3245 h3245))) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2701_3140 (_rows : Prices q) : hit2701 q → hit3140 q → False :=
  fun h2701 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up3140 h3140))) (rowBound185 _rows)) (rowBound182 _rows)) rfl

theorem ban2701_3137 (_rows : Prices q) : hit2701 q → hit3137 q → False :=
  fun h2701 h3137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up3137 h3137))) (rowBound205 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2701_3131 (_rows : Prices q) : hit2701 q → hit3131 q → False :=
  fun h2701 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up3131 h3131))) (rowBound199 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2701_3110_3582 (_rows : Prices q) : hit2701 q → hit3110 q → hit3582 q → False :=
  fun h2701 h3110 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up3110 h3110))) (Strict.weak (up3582 h3582))) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban2701_3034_3165 (_rows : Prices q) : hit2701 q → hit3034 q → hit3165 q → False :=
  fun h2701 h3034 h3165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up3034 h3034))) (Strict.weak (up3165 h3165))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban2701_3011_3223_3479 (_rows : Prices q) : hit2701 q → hit3011 q → hit3223 q → hit3479 q → False :=
  fun h2701 h3011 h3223 h3479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up3011 h3011))) (Strict.weak (up3223 h3223))) (Strict.weak (up3479 h3479))) (rowBound205 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2701_2950_3155_3245 (_rows : Prices q) : hit2701 q → hit2950 q → hit3155 q → hit3245 q → False :=
  fun h2701 h2950 h3155 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up2950 h2950))) (Strict.weak (up3155 h3155))) (Strict.weak (up3155 h3155))) (Strict.weak (up3245 h3245))) (rowBound199 _rows)) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2701_2944_3222_3567 (_rows : Prices q) : hit2701 q → hit2944 q → hit3222 q → hit3567 q → False :=
  fun h2701 h2944 h3222 h3567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up2944 h2944))) (Strict.weak (up3222 h3222))) (Strict.weak (up3567 h3567))) (rowBound182 _rows)) rfl

theorem ban2701_2905_3557 (_rows : Prices q) : hit2701 q → hit2905 q → hit3557 q → False :=
  fun h2701 h2905 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up2701 h2701))) (Strict.weak (up2905 h2905))) (Strict.weak (up3557 h3557))) (Strict.weak (up3557 h3557))) (rowBound213 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban2701_2892_3567 (_rows : Prices q) : hit2701 q → hit2892 q → hit3567 q → False :=
  fun h2701 h2892 h3567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up2892 h2892))) (Strict.weak (up3567 h3567))) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban2701_2882 (_rows : Prices q) : hit2701 q → hit2882 q → False :=
  fun h2701 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up2882 h2882))) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban2701_2856_3245 (_rows : Prices q) : hit2701 q → hit2856 q → hit3245 q → False :=
  fun h2701 h2856 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up2856 h2856))) (Strict.weak (up3245 h3245))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban2701_2848_3151 (_rows : Prices q) : hit2701 q → hit2848 q → hit3151 q → False :=
  fun h2701 h2848 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up2848 h2848))) (Strict.weak (up3151 h3151))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban2701_2830_3234_3567 (_rows : Prices q) : hit2701 q → hit2830 q → hit3234 q → hit3567 q → False :=
  fun h2701 h2830 h3234 h3567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up2701 h2701))) (Strict.weak (up2830 h2830))) (Strict.weak (up3234 h3234))) (Strict.weak (up3567 h3567))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban2701_2783_2902_2991 (_rows : Prices q) : hit2701 q → hit2783 q → hit2902 q → hit2991 q → False :=
  fun h2701 h2783 h2902 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up2783 h2783))) (Strict.weak (up2902 h2902))) (Strict.weak (up2991 h2991))) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban2701_2783_2817_3567 (_rows : Prices q) : hit2701 q → hit2783 q → hit2817 q → hit3567 q → False :=
  fun h2701 h2783 h2817 h3567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up2783 h2783))) (Strict.weak (up2817 h2817))) (Strict.weak (up3567 h3567))) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban2701_2764_3223_3556 (_rows : Prices q) : hit2701 q → hit2764 q → hit3223 q → hit3556 q → False :=
  fun h2701 h2764 h3223 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up2764 h2764))) (Strict.weak (up3223 h3223))) (Strict.weak (up3556 h3556))) (rowBound182 _rows)) rfl

theorem ban2701_2756_2783_3225_3556 (_rows : Prices q) : hit2701 q → hit2756 q → hit2783 q → hit3225 q → hit3556 q → False :=
  fun h2701 h2756 h2783 h3225 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up2756 h2756))) (Strict.weak (up2783 h2783))) (Strict.weak (up3225 h3225))) (Strict.weak (up3556 h3556))) (Strict.weak (up3556 h3556))) rfl

theorem ban2701_2725_2783_3556 (_rows : Prices q) : hit2701 q → hit2725 q → hit2783 q → hit3556 q → False :=
  fun h2701 h2725 h2783 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up2725 h2725))) (Strict.weak (up2783 h2783))) (Strict.weak (up3556 h3556))) (Strict.weak (up3556 h3556))) (Strict.weak (up3556 h3556))) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound188 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) rfl

theorem ban2701_2725_2783_3141 (_rows : Prices q) : hit2701 q → hit2725 q → hit2783 q → hit3141 q → False :=
  fun h2701 h2725 h2783 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up2725 h2725))) (Strict.weak (up2783 h2783))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound188 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2701_n3409 (_rows : Prices q) : hit2701 q → ¬ hit3409 q → False :=
  fun h2701 h3409 => Strict.close (Strict.combine (Strict.combine (up2701 h2701) (down3409 h3409)) (rowBound178 _rows)) rfl

theorem ban2700_n2686 (_rows : Prices q) : hit2700 q → ¬ hit2686 q → False :=
  fun h2700 h2686 => Strict.close (Strict.combine (Strict.combine (up2700 h2700) (down2686 h2686)) (rowBound177 _rows)) rfl

theorem ban2700_n2701 (_rows : Prices q) : hit2700 q → ¬ hit2701 q → False :=
  fun h2700 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (down2701 h2701)) (rowBound213 _rows)) (rowBound187 _rows)) (rowBound186 _rows)) rfl

theorem ban2700_n2717 (_rows : Prices q) : hit2700 q → ¬ hit2717 q → False :=
  fun h2700 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (down2717 h2717)) (rowBound213 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) rfl

theorem ban2700_n2719 (_rows : Prices q) : hit2700 q → ¬ hit2719 q → False :=
  fun h2700 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (down2719 h2719)) (rowBound213 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) rfl

theorem ban2700_n2721 (_rows : Prices q) : hit2700 q → ¬ hit2721 q → False :=
  fun h2700 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (down2721 h2721)) (rowBound213 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) rfl

theorem ban2700_n2730 (_rows : Prices q) : hit2700 q → ¬ hit2730 q → False :=
  fun h2700 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (down2730 h2730)) (rowBound213 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) rfl

theorem ban2700_n2783 (_rows : Prices q) : hit2700 q → ¬ hit2783 q → False :=
  fun h2700 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (down2783 h2783)) (rowBound213 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) rfl

theorem ban2700_n3318 (_rows : Prices q) : hit2700 q → ¬ hit3318 q → False :=
  fun h2700 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (down3318 h3318)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound186 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban2700_n3386 (_rows : Prices q) : hit2700 q → ¬ hit3386 q → False :=
  fun h2700 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (down3386 h3386)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban2700_n3404 (_rows : Prices q) : hit2700 q → ¬ hit3404 q → False :=
  fun h2700 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (down3404 h3404)) (rowBound183 _rows)) (rowBound178 _rows)) rfl

theorem ban2700_n3409 (_rows : Prices q) : hit2700 q → ¬ hit3409 q → False :=
  fun h2700 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (down3409 h3409)) (rowBound213 _rows)) (rowBound187 _rows)) (rowBound186 _rows)) (rowBound178 _rows)) rfl

end Submission.Eleven.Fast1tinyaequiet
