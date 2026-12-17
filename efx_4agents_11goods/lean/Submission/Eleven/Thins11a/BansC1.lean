import Submission.Eleven.Thins11a.Relations0
import Submission.Eleven.Thins11a.Relations1
import Submission.Eleven.Thins11a.Relations2
import Submission.Eleven.Thins11a.Relations3
import Submission.Eleven.Thins11a.Relations4
import Submission.Eleven.Thins11a.Relations5
import Submission.Eleven.Thins11a.Relations6
import Submission.Eleven.Thins11a.Relations7
import Submission.Eleven.Thins11a.Relations8
import Submission.Eleven.Thins11a.Relations9
import Submission.Eleven.Thins11a.Relations10
import Submission.Eleven.Thins11a.Relations11
import Submission.Eleven.Thins11a.Relations12
import Submission.Eleven.Thins11a.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thins11a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2853_n3149 (_rows : Prices q) : hit2853 q → ¬ hit3149 q → False :=
  fun h2853 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (down3149 h3149)) (down3149 h3149)) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2852_n3151 (_rows : Prices q) : hit2852 q → ¬ hit3151 q → False :=
  fun h2852 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (down3151 h3151)) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban2850_n3151 (_rows : Prices q) : hit2850 q → ¬ hit3151 q → False :=
  fun h2850 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2850 h2850) (down3151 h3151)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban2848_n2824 (_rows : Prices q) : hit2848 q → ¬ hit2824 q → False :=
  fun h2848 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (down2824 h2824)) (rowBound121 _rows)) (rowBound97 _rows)) rfl

theorem ban2848_n2845 (_rows : Prices q) : hit2848 q → ¬ hit2845 q → False :=
  fun h2848 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2848 h2848))) (down2845 h2845)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2848_n3132 (_rows : Prices q) : hit2848 q → ¬ hit3132 q → False :=
  fun h2848 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2848 h2848))) (Strict.weak (up2848 h2848))) (down3132 h3132)) (down3132 h3132)) (rowBound128 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban2848_n3149 (_rows : Prices q) : hit2848 q → ¬ hit3149 q → False :=
  fun h2848 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2848 h2848))) (Strict.weak (up2848 h2848))) (down3149 h3149)) (down3149 h3149)) (rowBound128 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban2847_3051 (_rows : Prices q) : hit2847 q → hit3051 q → False :=
  fun h2847 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2847 h2847) (Strict.weak (up2847 h2847))) (Strict.weak (up3051 h3051))) (rowBound128 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2847_3047 (_rows : Prices q) : hit2847 q → hit3047 q → False :=
  fun h2847 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2847 h2847) (Strict.weak (up2847 h2847))) (Strict.weak (up3047 h3047))) (rowBound128 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2847_n3151 (_rows : Prices q) : hit2847 q → ¬ hit3151 q → False :=
  fun h2847 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2847 h2847) (Strict.weak (up2847 h2847))) (Strict.weak (up2847 h2847))) (down3151 h3151)) (down3151 h3151)) (rowBound128 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban2846_n3142 (_rows : Prices q) : hit2846 q → ¬ hit3142 q → False :=
  fun h2846 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (down3142 h3142)) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban2844_n3142 (_rows : Prices q) : hit2844 q → ¬ hit3142 q → False :=
  fun h2844 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (down3142 h3142)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban2842_n2845 (_rows : Prices q) : hit2842 q → ¬ hit2845 q → False :=
  fun h2842 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (down2845 h2845)) (rowBound122 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban2842_n3140 (_rows : Prices q) : hit2842 q → ¬ hit3140 q → False :=
  fun h2842 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (down3140 h3140)) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2840_n2845 (_rows : Prices q) : hit2840 q → ¬ hit2845 q → False :=
  fun h2840 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (down2845 h2845)) (down2845 h2845)) (down2845 h2845)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2840_n3140 (_rows : Prices q) : hit2840 q → ¬ hit3140 q → False :=
  fun h2840 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (down3140 h3140)) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2839_n2843 (_rows : Prices q) : hit2839 q → ¬ hit2843 q → False :=
  fun h2839 h2843 => Strict.close (Strict.combine (Strict.combine (up2839 h2839) (down2843 h2843)) (rowBound106 _rows)) rfl

theorem ban2838_n2843 (_rows : Prices q) : hit2838 q → ¬ hit2843 q → False :=
  fun h2838 h2843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down2843 h2843)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2838_n2912 (_rows : Prices q) : hit2838 q → ¬ hit2912 q → False :=
  fun h2838 h2912 => Strict.close (Strict.combine (Strict.combine (up2838 h2838) (down2912 h2912)) (rowBound108 _rows)) rfl

theorem ban2838_n2913 (_rows : Prices q) : hit2838 q → ¬ hit2913 q → False :=
  fun h2838 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down2913 h2913)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2838_n3140 (_rows : Prices q) : hit2838 q → ¬ hit3140 q → False :=
  fun h2838 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up2838 h2838))) (Strict.weak (up2838 h2838))) (down3140 h3140)) (down3140 h3140)) (rowBound128 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2834_n2833 (_rows : Prices q) : hit2834 q → ¬ hit2833 q → False :=
  fun h2834 h2833 => Strict.close (Strict.combine (Strict.combine (up2834 h2834) (down2833 h2833)) (rowBound128 _rows)) rfl

theorem ban2832_n2819 (_rows : Prices q) : hit2832 q → ¬ hit2819 q → False :=
  fun h2832 h2819 => Strict.close (Strict.combine (Strict.combine (up2832 h2832) (down2819 h2819)) (rowBound97 _rows)) rfl

theorem ban2832_n2833 (_rows : Prices q) : hit2832 q → ¬ hit2833 q → False :=
  fun h2832 h2833 => Strict.close (Strict.combine (Strict.combine (up2832 h2832) (down2833 h2833)) (rowBound122 _rows)) rfl

theorem ban2832_n2845 (_rows : Prices q) : hit2832 q → ¬ hit2845 q → False :=
  fun h2832 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (Strict.weak (up2832 h2832))) (down2845 h2845)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2831_n3132 (_rows : Prices q) : hit2831 q → ¬ hit3132 q → False :=
  fun h2831 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (down3132 h3132)) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban2830_3051 (_rows : Prices q) : hit2830 q → hit3051 q → False :=
  fun h2830 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up2830 h2830))) (Strict.weak (up3051 h3051))) (rowBound128 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2830_3047 (_rows : Prices q) : hit2830 q → hit3047 q → False :=
  fun h2830 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up2830 h2830))) (Strict.weak (up3047 h3047))) (rowBound128 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2830_n3142 (_rows : Prices q) : hit2830 q → ¬ hit3142 q → False :=
  fun h2830 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up2830 h2830))) (Strict.weak (up2830 h2830))) (down3142 h3142)) (down3142 h3142)) (rowBound128 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2829_3110 (_rows : Prices q) : hit2829 q → hit3110 q → False :=
  fun h2829 h3110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (Strict.weak (up2829 h2829))) (Strict.weak (up3110 h3110))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2829_3077 (_rows : Prices q) : hit2829 q → hit3077 q → False :=
  fun h2829 h3077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (Strict.weak (up3077 h3077))) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2829_n2845 (_rows : Prices q) : hit2829 q → ¬ hit2845 q → False :=
  fun h2829 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (Strict.weak (up2829 h2829))) (down2845 h2845)) (rowBound112 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban2829_n2851 (_rows : Prices q) : hit2829 q → ¬ hit2851 q → False :=
  fun h2829 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (Strict.weak (up2829 h2829))) (down2851 h2851)) (rowBound112 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2829_n2910 (_rows : Prices q) : hit2829 q → ¬ hit2910 q → False :=
  fun h2829 h2910 => Strict.close (Strict.combine (Strict.combine (up2829 h2829) (down2910 h2910)) (rowBound108 _rows)) rfl

theorem ban2828_3048 (_rows : Prices q) : hit2828 q → hit3048 q → False :=
  fun h2828 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (Strict.weak (up2828 h2828))) (Strict.weak (up3048 h3048))) (rowBound128 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2828_3029 (_rows : Prices q) : hit2828 q → hit3029 q → False :=
  fun h2828 h3029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (Strict.weak (up2828 h2828))) (Strict.weak (up3029 h3029))) (rowBound128 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2828_3026 (_rows : Prices q) : hit2828 q → hit3026 q → False :=
  fun h2828 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (Strict.weak (up2828 h2828))) (Strict.weak (up3026 h3026))) (rowBound128 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2828_n2333 (_rows : Prices q) : hit2828 q → ¬ hit2333 q → False :=
  fun h2828 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (down2333 h2333)) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2828_n2802 (_rows : Prices q) : hit2828 q → ¬ hit2802 q → False :=
  fun h2828 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (down2802 h2802)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2828_n2910 (_rows : Prices q) : hit2828 q → ¬ hit2910 q → False :=
  fun h2828 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (down2910 h2910)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban2827_3051 (_rows : Prices q) : hit2827 q → hit3051 q → False :=
  fun h2827 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up2827 h2827))) (Strict.weak (up3051 h3051))) (rowBound128 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2827_n2350 (_rows : Prices q) : hit2827 q → ¬ hit2350 q → False :=
  fun h2827 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (down2350 h2350)) (rowBound111 _rows)) (rowBound99 _rows)) rfl

theorem ban2827_n2407 (_rows : Prices q) : hit2827 q → ¬ hit2407 q → False :=
  fun h2827 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (down2407 h2407)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2827_n2706 (_rows : Prices q) : hit2827 q → ¬ hit2706 q → False :=
  fun h2827 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (down2706 h2706)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban2827_n2796 (_rows : Prices q) : hit2827 q → ¬ hit2796 q → False :=
  fun h2827 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (down2796 h2796)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2827_n2818 (_rows : Prices q) : hit2827 q → ¬ hit2818 q → False :=
  fun h2827 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (down2818 h2818)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2827_n2908 (_rows : Prices q) : hit2827 q → ¬ hit2908 q → False :=
  fun h2827 h2908 => Strict.close (Strict.combine (Strict.combine (up2827 h2827) (down2908 h2908)) (rowBound108 _rows)) rfl

theorem ban2825_n2845 (_rows : Prices q) : hit2825 q → ¬ hit2845 q → False :=
  fun h2825 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2825 h2825) (Strict.weak (up2825 h2825))) (down2845 h2845)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2825_n2849 (_rows : Prices q) : hit2825 q → ¬ hit2849 q → False :=
  fun h2825 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2825 h2825) (Strict.weak (up2825 h2825))) (down2849 h2849)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban2822_n2841 (_rows : Prices q) : hit2822 q → ¬ hit2841 q → False :=
  fun h2822 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up2822 h2822))) (down2841 h2841)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban2822_n2845 (_rows : Prices q) : hit2822 q → ¬ hit2845 q → False :=
  fun h2822 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up2822 h2822))) (down2845 h2845)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2817_n2818 (_rows : Prices q) : hit2817 q → ¬ hit2818 q → False :=
  fun h2817 h2818 => Strict.close (Strict.combine (Strict.combine (up2817 h2817) (down2818 h2818)) (rowBound103 _rows)) rfl

theorem ban2817_n2819 (_rows : Prices q) : hit2817 q → ¬ hit2819 q → False :=
  fun h2817 h2819 => Strict.close (Strict.combine (Strict.combine (up2817 h2817) (down2819 h2819)) (rowBound104 _rows)) rfl

theorem ban2817_n2836 (_rows : Prices q) : hit2817 q → ¬ hit2836 q → False :=
  fun h2817 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up2817 h2817))) (down2836 h2836)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2817_n2845 (_rows : Prices q) : hit2817 q → ¬ hit2845 q → False :=
  fun h2817 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up2817 h2817))) (down2845 h2845)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban2816_n2772 (_rows : Prices q) : hit2816 q → ¬ hit2772 q → False :=
  fun h2816 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (down2772 h2772)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2816_n2774 (_rows : Prices q) : hit2816 q → ¬ hit2774 q → False :=
  fun h2816 h2774 => Strict.close (Strict.combine (Strict.combine (up2816 h2816) (down2774 h2774)) (rowBound112 _rows)) rfl

theorem ban2816_n2907 (_rows : Prices q) : hit2816 q → ¬ hit2907 q → False :=
  fun h2816 h2907 => Strict.close (Strict.combine (Strict.combine (up2816 h2816) (down2907 h2907)) (rowBound108 _rows)) rfl

theorem ban2806_3206 (_rows : Prices q) : hit2806 q → hit3206 q → False :=
  fun h2806 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3206 h3206))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2806_n2768 (_rows : Prices q) : hit2806 q → ¬ hit2768 q → False :=
  fun h2806 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (down2768 h2768)) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem ban2806_n2828 (_rows : Prices q) : hit2806 q → ¬ hit2828 q → False :=
  fun h2806 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up2806 h2806))) (down2828 h2828)) (rowBound128 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem ban2805_3004 (_rows : Prices q) : hit2805 q → hit3004 q → False :=
  fun h2805 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3004 h3004))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban2804_3206 (_rows : Prices q) : hit2804 q → hit3206 q → False :=
  fun h2804 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up3206 h3206))) (rowBound126 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2804_3198 (_rows : Prices q) : hit2804 q → hit3198 q → False :=
  fun h2804 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up3198 h3198))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2804_2805_3204 (_rows : Prices q) : hit2804 q → hit2805 q → hit3204 q → False :=
  fun h2804 _h2805 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up2804 h2804))) (Strict.weak (up3204 h3204))) (rowBound121 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2804_n2791 (_rows : Prices q) : hit2804 q → ¬ hit2791 q → False :=
  fun h2804 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (down2791 h2791)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2804_n2802 (_rows : Prices q) : hit2804 q → ¬ hit2802 q → False :=
  fun h2804 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up2804 h2804))) (down2802 h2802)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban2804_n2865 (_rows : Prices q) : hit2804 q → ¬ hit2865 q → False :=
  fun h2804 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up2804 h2804))) (down2865 h2865)) (rowBound121 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2804_n2948 (_rows : Prices q) : hit2804 q → ¬ hit2948 q → False :=
  fun h2804 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up2804 h2804))) (down2948 h2948)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2804_n3134 (_rows : Prices q) : hit2804 q → ¬ hit3134 q → False :=
  fun h2804 h3134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up2804 h2804))) (down3134 h3134)) (rowBound121 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2802_3067 (_rows : Prices q) : hit2802 q → hit3067 q → False :=
  fun h2802 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up3067 h3067))) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2802_3065 (_rows : Prices q) : hit2802 q → hit3065 q → False :=
  fun h2802 h3065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up3065 h3065))) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban2802_3019 (_rows : Prices q) : hit2802 q → hit3019 q → False :=
  fun h2802 h3019 => Strict.close (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up3019 h3019))) (rowBound121 _rows)) rfl

theorem ban2802_3004 (_rows : Prices q) : hit2802 q → hit3004 q → False :=
  fun h2802 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up3004 h3004))) (rowBound126 _rows)) (rowBound102 _rows)) rfl

theorem ban2802_3001 (_rows : Prices q) : hit2802 q → hit3001 q → False :=
  fun h2802 h3001 => Strict.close (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up3001 h3001))) (rowBound100 _rows)) rfl

theorem ban2802_2999 (_rows : Prices q) : hit2802 q → hit2999 q → False :=
  fun h2802 h2999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up2802 h2802))) (Strict.weak (up2999 h2999))) (rowBound121 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban2802_2997 (_rows : Prices q) : hit2802 q → hit2997 q → False :=
  fun h2802 h2997 => Strict.close (Strict.combine (up2802 h2802) (Strict.weak (up2997 h2997))) rfl

theorem ban2802_2995 (_rows : Prices q) : hit2802 q → hit2995 q → False :=
  fun h2802 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up2802 h2802))) (Strict.weak (up2995 h2995))) (rowBound121 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2802_2993 (_rows : Prices q) : hit2802 q → hit2993 q → False :=
  fun h2802 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up2802 h2802))) (Strict.weak (up2993 h2993))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban2802_2989 (_rows : Prices q) : hit2802 q → hit2989 q → False :=
  fun h2802 h2989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up2802 h2802))) (Strict.weak (up2989 h2989))) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem ban2802_2981 (_rows : Prices q) : hit2802 q → hit2981 q → False :=
  fun h2802 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up2802 h2802))) (Strict.weak (up2981 h2981))) (rowBound121 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2801_3064 (_rows : Prices q) : hit2801 q → hit3064 q → False :=
  fun h2801 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2801_3053 (_rows : Prices q) : hit2801 q → hit3053 q → False :=
  fun h2801 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (Strict.weak (up2801 h2801))) (Strict.weak (up3053 h3053))) (rowBound121 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2801_3051 (_rows : Prices q) : hit2801 q → hit3051 q → False :=
  fun h2801 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (Strict.weak (up3051 h3051))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2801_3048 (_rows : Prices q) : hit2801 q → hit3048 q → False :=
  fun h2801 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (Strict.weak (up2801 h2801))) (Strict.weak (up3048 h3048))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2801_3047 (_rows : Prices q) : hit2801 q → hit3047 q → False :=
  fun h2801 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (Strict.weak (up2801 h2801))) (Strict.weak (up3047 h3047))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2801_3042 (_rows : Prices q) : hit2801 q → hit3042 q → False :=
  fun h2801 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (Strict.weak (up2801 h2801))) (Strict.weak (up3042 h3042))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban2801_3030 (_rows : Prices q) : hit2801 q → hit3030 q → False :=
  fun h2801 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (Strict.weak (up3030 h3030))) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2801_3029 (_rows : Prices q) : hit2801 q → hit3029 q → False :=
  fun h2801 h3029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (Strict.weak (up3029 h3029))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2801_3027 (_rows : Prices q) : hit2801 q → hit3027 q → False :=
  fun h2801 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (Strict.weak (up2801 h2801))) (Strict.weak (up3027 h3027))) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban2801_3026 (_rows : Prices q) : hit2801 q → hit3026 q → False :=
  fun h2801 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (Strict.weak (up2801 h2801))) (Strict.weak (up3026 h3026))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban2801_3021 (_rows : Prices q) : hit2801 q → hit3021 q → False :=
  fun h2801 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (Strict.weak (up2801 h2801))) (Strict.weak (up3021 h3021))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2801_2804_2805_3195 (_rows : Prices q) : hit2801 q → hit2804 q → hit2805 q → hit3195 q → False :=
  fun h2801 h2804 _h2805 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (Strict.weak (up2804 h2804))) (Strict.weak (up2804 h2804))) (Strict.weak (up3195 h3195))) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2801_2804_2805_3194 (_rows : Prices q) : hit2801 q → hit2804 q → hit2805 q → hit3194 q → False :=
  fun h2801 h2804 _h2805 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (Strict.weak (up2804 h2804))) (Strict.weak (up2804 h2804))) (Strict.weak (up3194 h3194))) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban2801_2804_2805_3187 (_rows : Prices q) : hit2801 q → hit2804 q → hit2805 q → hit3187 q → False :=
  fun h2801 h2804 _h2805 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (Strict.weak (up2804 h2804))) (Strict.weak (up2804 h2804))) (Strict.weak (up3187 h3187))) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban2799_n3001 (_rows : Prices q) : hit2799 q → ¬ hit3001 q → False :=
  fun h2799 h3001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (down3001 h3001)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban2798_n2845 (_rows : Prices q) : hit2798 q → ¬ hit2845 q → False :=
  fun h2798 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2798 h2798) (Strict.weak (up2798 h2798))) (down2845 h2845)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban2798_n3000 (_rows : Prices q) : hit2798 q → ¬ hit3000 q → False :=
  fun h2798 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2798 h2798) (Strict.weak (up2798 h2798))) (down3000 h3000)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2797_3206 (_rows : Prices q) : hit2797 q → hit3206 q → False :=
  fun h2797 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (Strict.weak (up3206 h3206))) (rowBound126 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2797_3204 (_rows : Prices q) : hit2797 q → hit3204 q → False :=
  fun h2797 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (Strict.weak (up2797 h2797))) (Strict.weak (up3204 h3204))) (rowBound121 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2797_3195 (_rows : Prices q) : hit2797 q → hit3195 q → False :=
  fun h2797 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (Strict.weak (up3195 h3195))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2797_3048 (_rows : Prices q) : hit2797 q → hit3048 q → False :=
  fun h2797 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (Strict.weak (up3048 h3048))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2797_n2791 (_rows : Prices q) : hit2797 q → ¬ hit2791 q → False :=
  fun h2797 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (down2791 h2791)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2797_n2919 (_rows : Prices q) : hit2797 q → ¬ hit2919 q → False :=
  fun h2797 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (Strict.weak (up2797 h2797))) (down2919 h2919)) (rowBound121 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2796_2975 (_rows : Prices q) : hit2796 q → hit2975 q → False :=
  fun h2796 h2975 => Strict.close (Strict.combine (Strict.combine (up2796 h2796) (Strict.weak (up2975 h2975))) (rowBound128 _rows)) rfl

theorem ban2796_n2795 (_rows : Prices q) : hit2796 q → ¬ hit2795 q → False :=
  fun h2796 h2795 => Strict.close (Strict.combine (Strict.combine (up2796 h2796) (down2795 h2795)) (rowBound128 _rows)) rfl

theorem ban2795_2975 (_rows : Prices q) : hit2795 q → hit2975 q → False :=
  fun h2795 h2975 => Strict.close (Strict.combine (up2795 h2795) (Strict.weak (up2975 h2975))) rfl

theorem ban2794_3064 (_rows : Prices q) : hit2794 q → hit3064 q → False :=
  fun h2794 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2794_3051 (_rows : Prices q) : hit2794 q → hit3051 q → False :=
  fun h2794 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (Strict.weak (up2794 h2794))) (Strict.weak (up3051 h3051))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2794_3048 (_rows : Prices q) : hit2794 q → hit3048 q → False :=
  fun h2794 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (Strict.weak (up3048 h3048))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2794_3031 (_rows : Prices q) : hit2794 q → hit3031 q → False :=
  fun h2794 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (Strict.weak (up2794 h2794))) (Strict.weak (up3031 h3031))) (rowBound121 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2794_3026 (_rows : Prices q) : hit2794 q → hit3026 q → False :=
  fun h2794 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (Strict.weak (up3026 h3026))) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban2794_2804 (_rows : Prices q) : hit2794 q → hit2804 q → False :=
  fun h2794 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (Strict.weak (up2804 h2804))) (rowBound121 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2794_2797_3198 (_rows : Prices q) : hit2794 q → hit2797 q → hit3198 q → False :=
  fun h2794 h2797 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (Strict.weak (up3198 h3198))) (rowBound121 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban2794_2797_3194 (_rows : Prices q) : hit2794 q → hit2797 q → hit3194 q → False :=
  fun h2794 h2797 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (Strict.weak (up3194 h3194))) (rowBound121 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban2794_2797_3187 (_rows : Prices q) : hit2794 q → hit2797 q → hit3187 q → False :=
  fun h2794 h2797 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (Strict.weak (up3187 h3187))) (rowBound121 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban2794_n2919 (_rows : Prices q) : hit2794 q → ¬ hit2919 q → False :=
  fun h2794 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (Strict.weak (up2794 h2794))) (down2919 h2919)) (rowBound121 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2793_n2791 (_rows : Prices q) : hit2793 q → ¬ hit2791 q → False :=
  fun h2793 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2793 h2793) (down2791 h2791)) (rowBound128 _rows)) (rowBound108 _rows)) rfl

theorem ban2792_3064 (_rows : Prices q) : hit2792 q → hit3064 q → False :=
  fun h2792 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2792 h2792) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban2791_3064 (_rows : Prices q) : hit2791 q → hit3064 q → False :=
  fun h2791 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2791 h2791) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban2791_3054 (_rows : Prices q) : hit2791 q → hit3054 q → False :=
  fun h2791 h3054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2791 h2791) (Strict.weak (up2791 h2791))) (Strict.weak (up3054 h3054))) (rowBound122 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban2791_3053 (_rows : Prices q) : hit2791 q → hit3053 q → False :=
  fun h2791 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2791 h2791) (Strict.weak (up2791 h2791))) (Strict.weak (up3053 h3053))) (rowBound121 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban2791_3051 (_rows : Prices q) : hit2791 q → hit3051 q → False :=
  fun h2791 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2791 h2791) (Strict.weak (up3051 h3051))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban2791_3048 (_rows : Prices q) : hit2791 q → hit3048 q → False :=
  fun h2791 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2791 h2791) (Strict.weak (up3048 h3048))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2791_3030 (_rows : Prices q) : hit2791 q → hit3030 q → False :=
  fun h2791 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2791 h2791) (Strict.weak (up3030 h3030))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban2791_3028 (_rows : Prices q) : hit2791 q → hit3028 q → False :=
  fun h2791 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2791 h2791) (Strict.weak (up2791 h2791))) (Strict.weak (up3028 h3028))) (rowBound122 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban2791_3026 (_rows : Prices q) : hit2791 q → hit3026 q → False :=
  fun h2791 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2791 h2791) (Strict.weak (up2791 h2791))) (Strict.weak (up3026 h3026))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban2791_3025 (_rows : Prices q) : hit2791 q → hit3025 q → False :=
  fun h2791 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2791 h2791) (Strict.weak (up2791 h2791))) (Strict.weak (up3025 h3025))) (rowBound122 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban2791_3022 (_rows : Prices q) : hit2791 q → hit3022 q → False :=
  fun h2791 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2791 h2791) (Strict.weak (up2791 h2791))) (Strict.weak (up3022 h3022))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban2787_n2785 (_rows : Prices q) : hit2787 q → ¬ hit2785 q → False :=
  fun h2787 h2785 => Strict.close (Strict.combine (Strict.combine (up2787 h2787) (down2785 h2785)) (rowBound108 _rows)) rfl

theorem ban2784_2828 (_rows : Prices q) : hit2784 q → hit2828 q → False :=
  fun h2784 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (Strict.weak (up2828 h2828))) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2784_2805 (_rows : Prices q) : hit2784 q → hit2805 q → False :=
  fun h2784 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (Strict.weak (up2805 h2805))) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban2784_n2785 (_rows : Prices q) : hit2784 q → ¬ hit2785 q → False :=
  fun h2784 h2785 => Strict.close (Strict.combine (Strict.combine (up2784 h2784) (down2785 h2785)) (rowBound121 _rows)) rfl

theorem ban2783_n2781 (_rows : Prices q) : hit2783 q → ¬ hit2781 q → False :=
  fun h2783 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (down2781 h2781)) (rowBound128 _rows)) (rowBound108 _rows)) rfl

theorem ban2782_n2781 (_rows : Prices q) : hit2782 q → ¬ hit2781 q → False :=
  fun h2782 h2781 => Strict.close (Strict.combine (Strict.combine (up2782 h2782) (down2781 h2781)) (rowBound108 _rows)) rfl

theorem ban2779_n2778 (_rows : Prices q) : hit2779 q → ¬ hit2778 q → False :=
  fun h2779 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2779 h2779) (down2778 h2778)) (rowBound128 _rows)) (rowBound108 _rows)) rfl

theorem ban2775_n2761 (_rows : Prices q) : hit2775 q → ¬ hit2761 q → False :=
  fun h2775 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2775 h2775) (down2761 h2761)) (rowBound128 _rows)) (rowBound99 _rows)) rfl

theorem ban2775_n2771 (_rows : Prices q) : hit2775 q → ¬ hit2771 q → False :=
  fun h2775 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2775 h2775) (down2771 h2771)) (rowBound128 _rows)) (rowBound108 _rows)) rfl

theorem ban2775_n2774 (_rows : Prices q) : hit2775 q → ¬ hit2774 q → False :=
  fun h2775 h2774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2775 h2775) (Strict.weak (up2775 h2775))) (down2774 h2774)) (rowBound128 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2773_2801 (_rows : Prices q) : hit2773 q → hit2801 q → False :=
  fun h2773 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (Strict.weak (up2801 h2801))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2773_2794 (_rows : Prices q) : hit2773 q → hit2794 q → False :=
  fun h2773 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (Strict.weak (up2794 h2794))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2773_n2774 (_rows : Prices q) : hit2773 q → ¬ hit2774 q → False :=
  fun h2773 h2774 => Strict.close (Strict.combine (Strict.combine (up2773 h2773) (down2774 h2774)) (rowBound121 _rows)) rfl

theorem ban2771_3030 (_rows : Prices q) : hit2771 q → hit3030 q → False :=
  fun h2771 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (Strict.weak (up3030 h3030))) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban2771_3029 (_rows : Prices q) : hit2771 q → hit3029 q → False :=
  fun h2771 h3029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (Strict.weak (up3029 h3029))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban2771_3026 (_rows : Prices q) : hit2771 q → hit3026 q → False :=
  fun h2771 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (Strict.weak (up3026 h3026))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2771_2804 (_rows : Prices q) : hit2771 q → hit2804 q → False :=
  fun h2771 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (Strict.weak (up2804 h2804))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2771_n2772 (_rows : Prices q) : hit2771 q → ¬ hit2772 q → False :=
  fun h2771 h2772 => Strict.close (Strict.combine (Strict.combine (up2771 h2771) (down2772 h2772)) (rowBound121 _rows)) rfl

theorem ban2769_n2768 (_rows : Prices q) : hit2769 q → ¬ hit2768 q → False :=
  fun h2769 h2768 => Strict.close (Strict.combine (Strict.combine (up2769 h2769) (down2768 h2768)) (rowBound108 _rows)) rfl

theorem ban2762_n2760 (_rows : Prices q) : hit2762 q → ¬ hit2760 q → False :=
  fun h2762 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2762 h2762) (down2760 h2760)) (rowBound128 _rows)) (rowBound108 _rows)) rfl

theorem ban2762_n2989 (_rows : Prices q) : hit2762 q → ¬ hit2989 q → False :=
  fun h2762 h2989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2762 h2762) (Strict.weak (up2762 h2762))) (down2989 h2989)) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem ban2761_2804 (_rows : Prices q) : hit2761 q → hit2804 q → False :=
  fun h2761 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2761 h2761) (Strict.weak (up2804 h2804))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem ban2761_n2760 (_rows : Prices q) : hit2761 q → ¬ hit2760 q → False :=
  fun h2761 h2760 => Strict.close (Strict.combine (Strict.combine (up2761 h2761) (down2760 h2760)) (rowBound108 _rows)) rfl

theorem ban2754_2869 (_rows : Prices q) : hit2754 q → hit2869 q → False :=
  fun h2754 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (Strict.weak (up2869 h2869))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2754_n2752 (_rows : Prices q) : hit2754 q → ¬ hit2752 q → False :=
  fun h2754 h2752 => Strict.close (Strict.combine (Strict.combine (up2754 h2754) (down2752 h2752)) (rowBound128 _rows)) rfl

theorem ban2754_n2975 (_rows : Prices q) : hit2754 q → ¬ hit2975 q → False :=
  fun h2754 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (down2975 h2975)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2754_n2997 (_rows : Prices q) : hit2754 q → ¬ hit2997 q → False :=
  fun h2754 h2997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (down2997 h2997)) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2754_n3047 (_rows : Prices q) : hit2754 q → ¬ hit3047 q → False :=
  fun h2754 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (Strict.weak (up2754 h2754))) (down3047 h3047)) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2754_n3077 (_rows : Prices q) : hit2754 q → ¬ hit3077 q → False :=
  fun h2754 h3077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (down3077 h3077)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2754_n3080 (_rows : Prices q) : hit2754 q → ¬ hit3080 q → False :=
  fun h2754 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (Strict.weak (up2754 h2754))) (down3080 h3080)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2754_n3110 (_rows : Prices q) : hit2754 q → ¬ hit3110 q → False :=
  fun h2754 h3110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (Strict.weak (up2754 h2754))) (down3110 h3110)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2752_2927 (_rows : Prices q) : hit2752 q → hit2927 q → False :=
  fun h2752 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (Strict.weak (up2927 h2927))) (rowBound126 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2752_2924 (_rows : Prices q) : hit2752 q → hit2924 q → False :=
  fun h2752 h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (Strict.weak (up2752 h2752))) (Strict.weak (up2924 h2924))) (rowBound121 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2752_2923 (_rows : Prices q) : hit2752 q → hit2923 q → False :=
  fun h2752 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2923 h2923))) (rowBound121 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2752_2922 (_rows : Prices q) : hit2752 q → hit2922 q → False :=
  fun h2752 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2922 h2922))) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2752_2920 (_rows : Prices q) : hit2752 q → hit2920 q → False :=
  fun h2752 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2920 h2920))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2752_2910 (_rows : Prices q) : hit2752 q → hit2910 q → False :=
  fun h2752 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (Strict.weak (up2910 h2910))) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2752_2907 (_rows : Prices q) : hit2752 q → hit2907 q → False :=
  fun h2752 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (Strict.weak (up2907 h2907))) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2752_2869 (_rows : Prices q) : hit2752 q → hit2869 q → False :=
  fun h2752 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (Strict.weak (up2869 h2869))) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2752_2829 (_rows : Prices q) : hit2752 q → hit2829 q → False :=
  fun h2752 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (Strict.weak (up2829 h2829))) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2752_2828 (_rows : Prices q) : hit2752 q → hit2828 q → False :=
  fun h2752 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (Strict.weak (up2828 h2828))) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2752_n2318 (_rows : Prices q) : hit2752 q → ¬ hit2318 q → False :=
  fun h2752 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (Strict.weak (up2752 h2752))) (down2318 h2318)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2752_n3024 (_rows : Prices q) : hit2752 q → ¬ hit3024 q → False :=
  fun h2752 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (Strict.weak (up2752 h2752))) (down3024 h3024)) (rowBound121 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban2752_n3027 (_rows : Prices q) : hit2752 q → ¬ hit3027 q → False :=
  fun h2752 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (Strict.weak (up2752 h2752))) (down3027 h3027)) (rowBound121 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2752_n3053 (_rows : Prices q) : hit2752 q → ¬ hit3053 q → False :=
  fun h2752 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (Strict.weak (up2752 h2752))) (down3053 h3053)) (rowBound121 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2752_n3190 (_rows : Prices q) : hit2752 q → ¬ hit3190 q → False :=
  fun h2752 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (Strict.weak (up2752 h2752))) (down3190 h3190)) (rowBound121 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2751_2869 (_rows : Prices q) : hit2751 q → hit2869 q → False :=
  fun h2751 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up2869 h2869))) (rowBound126 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2746_n2745 (_rows : Prices q) : hit2746 q → ¬ hit2745 q → False :=
  fun h2746 h2745 => Strict.close (Strict.combine (Strict.combine (up2746 h2746) (down2745 h2745)) (rowBound128 _rows)) rfl

theorem ban2746_n3067 (_rows : Prices q) : hit2746 q → ¬ hit3067 q → False :=
  fun h2746 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2746 h2746) (down3067 h3067)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban2746_n3069 (_rows : Prices q) : hit2746 q → ¬ hit3069 q → False :=
  fun h2746 h3069 => Strict.close (Strict.combine (Strict.combine (up2746 h2746) (down3069 h3069)) (rowBound102 _rows)) rfl

theorem ban2745_2805 (_rows : Prices q) : hit2745 q → hit2805 q → False :=
  fun h2745 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (Strict.weak (up2805 h2805))) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban2745_2801 (_rows : Prices q) : hit2745 q → hit2801 q → False :=
  fun h2745 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (Strict.weak (up2801 h2801))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban2745_2794 (_rows : Prices q) : hit2745 q → hit2794 q → False :=
  fun h2745 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (Strict.weak (up2794 h2794))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban2745_2771 (_rows : Prices q) : hit2745 q → hit2771 q → False :=
  fun h2745 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (Strict.weak (up2771 h2771))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2740_n2739 (_rows : Prices q) : hit2740 q → ¬ hit2739 q → False :=
  fun h2740 h2739 => Strict.close (Strict.combine (Strict.combine (up2740 h2740) (down2739 h2739)) (rowBound128 _rows)) rfl

theorem ban2739_2791 (_rows : Prices q) : hit2739 q → hit2791 q → False :=
  fun h2739 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (Strict.weak (up2791 h2791))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban2729_3079 (_rows : Prices q) : hit2729 q → hit3079 q → False :=
  fun h2729 h3079 => Strict.close (Strict.combine (Strict.combine (up2729 h2729) (Strict.weak (up3079 h3079))) (rowBound126 _rows)) rfl

theorem ban2729_3064_3160 (_rows : Prices q) : hit2729 q → hit3064 q → hit3160 q → False :=
  fun h2729 h3064 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2729 h2729) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (Strict.weak (up3160 h3160))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban2729_2869_3051 (_rows : Prices q) : hit2729 q → hit2869 q → hit3051 q → False :=
  fun h2729 h2869 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2729 h2729) (Strict.weak (up2869 h2869))) (Strict.weak (up3051 h3051))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban2728_n2948 (_rows : Prices q) : hit2728 q → ¬ hit2948 q → False :=
  fun h2728 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2728 h2728))) (down2948 h2948)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2726_2869_3064 (_rows : Prices q) : hit2726 q → hit2869 q → hit3064 q → False :=
  fun h2726 _h2869 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2725_3051 (_rows : Prices q) : hit2725 q → hit3051 q → False :=
  fun h2725 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (Strict.weak (up3051 h3051))) (rowBound121 _rows)) (rowBound107 _rows)) rfl

theorem ban2725_n2948 (_rows : Prices q) : hit2725 q → ¬ hit2948 q → False :=
  fun h2725 h2948 => Strict.close (Strict.combine (Strict.combine (up2725 h2725) (down2948 h2948)) (rowBound104 _rows)) rfl

theorem ban2722_n2948 (_rows : Prices q) : hit2722 q → ¬ hit2948 q → False :=
  fun h2722 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (down2948 h2948)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2721_n3151 (_rows : Prices q) : hit2721 q → ¬ hit3151 q → False :=
  fun h2721 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (down3151 h3151)) (rowBound121 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2720_n3142 (_rows : Prices q) : hit2720 q → ¬ hit3142 q → False :=
  fun h2720 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (down3142 h3142)) (rowBound121 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2718_2802_3064 (_rows : Prices q) : hit2718 q → hit2802 q → hit3064 q → False :=
  fun h2718 h2802 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up2802 h2802))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2716_n2726 (_rows : Prices q) : hit2716 q → ¬ hit2726 q → False :=
  fun h2716 h2726 => Strict.close (Strict.combine (Strict.combine (up2716 h2716) (down2726 h2726)) (rowBound128 _rows)) rfl

theorem ban2716_n2914 (_rows : Prices q) : hit2716 q → ¬ hit2914 q → False :=
  fun h2716 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (down2914 h2914)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban2716_n2924 (_rows : Prices q) : hit2716 q → ¬ hit2924 q → False :=
  fun h2716 h2924 => Strict.close (Strict.combine (Strict.combine (up2716 h2716) (down2924 h2924)) (rowBound104 _rows)) rfl

theorem ban2716_n2925 (_rows : Prices q) : hit2716 q → ¬ hit2925 q → False :=
  fun h2716 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (down2925 h2925)) (rowBound121 _rows)) (rowBound104 _rows)) rfl

theorem ban2715_n2725 (_rows : Prices q) : hit2715 q → ¬ hit2725 q → False :=
  fun h2715 h2725 => Strict.close (Strict.combine (Strict.combine (up2715 h2715) (down2725 h2725)) (rowBound128 _rows)) rfl

theorem ban2715_n2923 (_rows : Prices q) : hit2715 q → ¬ hit2923 q → False :=
  fun h2715 h2923 => Strict.close (Strict.combine (Strict.combine (up2715 h2715) (down2923 h2923)) (rowBound104 _rows)) rfl

theorem ban2713_3053 (_rows : Prices q) : hit2713 q → hit3053 q → False :=
  fun h2713 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2713 h2713) (Strict.weak (up3053 h3053))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2713_n2725 (_rows : Prices q) : hit2713 q → ¬ hit2725 q → False :=
  fun h2713 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2713 h2713) (down2725 h2725)) (rowBound128 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2713_n2913 (_rows : Prices q) : hit2713 q → ¬ hit2913 q → False :=
  fun h2713 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2713 h2713) (down2913 h2913)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban2713_n2919 (_rows : Prices q) : hit2713 q → ¬ hit2919 q → False :=
  fun h2713 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2713 h2713) (down2919 h2919)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2713_n2923 (_rows : Prices q) : hit2713 q → ¬ hit2923 q → False :=
  fun h2713 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2713 h2713) (down2923 h2923)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2711_n2710 (_rows : Prices q) : hit2711 q → ¬ hit2710 q → False :=
  fun h2711 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2711 h2711) (down2710 h2710)) (rowBound128 _rows)) (rowBound108 _rows)) rfl

theorem ban2709_n3151 (_rows : Prices q) : hit2709 q → ¬ hit3151 q → False :=
  fun h2709 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2709 h2709) (down3151 h3151)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2708_n2913 (_rows : Prices q) : hit2708 q → ¬ hit2913 q → False :=
  fun h2708 h2913 => Strict.close (Strict.combine (Strict.combine (up2708 h2708) (down2913 h2913)) (rowBound104 _rows)) rfl

theorem ban2707_n3142 (_rows : Prices q) : hit2707 q → ¬ hit3142 q → False :=
  fun h2707 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (down3142 h3142)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2705_n2772 (_rows : Prices q) : hit2705 q → ¬ hit2772 q → False :=
  fun h2705 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2705 h2705) (down2772 h2772)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2703_2802_3064 (_rows : Prices q) : hit2703 q → hit2802 q → hit3064 q → False :=
  fun h2703 h2802 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (Strict.weak (up2802 h2802))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2703_n2718 (_rows : Prices q) : hit2703 q → ¬ hit2718 q → False :=
  fun h2703 h2718 => Strict.close (Strict.combine (Strict.combine (up2703 h2703) (down2718 h2718)) (rowBound108 _rows)) rfl

theorem ban2703_n2729 (_rows : Prices q) : hit2703 q → ¬ hit2729 q → False :=
  fun h2703 h2729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (down2729 h2729)) (rowBound128 _rows)) (rowBound108 _rows)) rfl

theorem ban2703_n2869 (_rows : Prices q) : hit2703 q → ¬ hit2869 q → False :=
  fun h2703 h2869 => Strict.close (Strict.combine (Strict.combine (up2703 h2703) (down2869 h2869)) (rowBound104 _rows)) rfl

theorem ban2703_n2927 (_rows : Prices q) : hit2703 q → ¬ hit2927 q → False :=
  fun h2703 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (down2927 h2927)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2699_n2863 (_rows : Prices q) : hit2699 q → ¬ hit2863 q → False :=
  fun h2699 h2863 => Strict.close (Strict.combine (Strict.combine (up2699 h2699) (down2863 h2863)) (rowBound104 _rows)) rfl

theorem ban2696_n2854 (_rows : Prices q) : hit2696 q → ¬ hit2854 q → False :=
  fun h2696 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (down2854 h2854)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2695_n3151 (_rows : Prices q) : hit2695 q → ¬ hit3151 q → False :=
  fun h2695 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2695 h2695) (Strict.weak (up2695 h2695))) (Strict.weak (up2695 h2695))) (down3151 h3151)) (down3151 h3151)) (rowBound128 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban2693_n3142 (_rows : Prices q) : hit2693 q → ¬ hit3142 q → False :=
  fun h2693 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (down3142 h3142)) (down3142 h3142)) (rowBound128 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2683_n2682 (_rows : Prices q) : hit2683 q → ¬ hit2682 q → False :=
  fun h2683 h2682 => Strict.close (Strict.combine (Strict.combine (up2683 h2683) (down2682 h2682)) (rowBound108 _rows)) rfl

theorem ban2682_3064 (_rows : Prices q) : hit2682 q → hit3064 q → False :=
  fun h2682 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2682_n2791 (_rows : Prices q) : hit2682 q → ¬ hit2791 q → False :=
  fun h2682 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (down2791 h2791)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2680_n2785 (_rows : Prices q) : hit2680 q → ¬ hit2785 q → False :=
  fun h2680 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (down2785 h2785)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2680_n2787 (_rows : Prices q) : hit2680 q → ¬ hit2787 q → False :=
  fun h2680 h2787 => Strict.close (Strict.combine (Strict.combine (up2680 h2680) (down2787 h2787)) (rowBound104 _rows)) rfl

theorem ban2674_n2760 (_rows : Prices q) : hit2674 q → ¬ hit2760 q → False :=
  fun h2674 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2674 h2674) (down2760 h2760)) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2673_n2760 (_rows : Prices q) : hit2673 q → ¬ hit2760 q → False :=
  fun h2673 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2673 h2673) (down2760 h2760)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2672_n2760 (_rows : Prices q) : hit2672 q → ¬ hit2760 q → False :=
  fun h2672 h2760 => Strict.close (Strict.combine (Strict.combine (up2672 h2672) (down2760 h2760)) (rowBound104 _rows)) rfl

theorem ban2669_n2745 (_rows : Prices q) : hit2669 q → ¬ hit2745 q → False :=
  fun h2669 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (down2745 h2745)) (rowBound128 _rows)) (rowBound104 _rows)) rfl

theorem ban2669_n3069 (_rows : Prices q) : hit2669 q → ¬ hit3069 q → False :=
  fun h2669 h3069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (down3069 h3069)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2668_n2739 (_rows : Prices q) : hit2668 q → ¬ hit2739 q → False :=
  fun h2668 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (down2739 h2739)) (rowBound128 _rows)) (rowBound104 _rows)) rfl

theorem ban2668_n2740 (_rows : Prices q) : hit2668 q → ¬ hit2740 q → False :=
  fun h2668 h2740 => Strict.close (Strict.combine (Strict.combine (up2668 h2668) (down2740 h2740)) (rowBound104 _rows)) rfl

theorem ban2662_3050 (_rows : Prices q) : hit2662 q → hit3050 q → False :=
  fun h2662 h3050 => Strict.close (Strict.combine (up2662 h2662) (Strict.weak (up3050 h3050))) rfl

theorem ban2659_n2658 (_rows : Prices q) : hit2659 q → ¬ hit2658 q → False :=
  fun h2659 h2658 => Strict.close (Strict.combine (Strict.combine (up2659 h2659) (down2658 h2658)) (rowBound108 _rows)) rfl

theorem ban2651_n2652 (_rows : Prices q) : hit2651 q → ¬ hit2652 q → False :=
  fun h2651 h2652 => Strict.close (Strict.combine (Strict.combine (up2651 h2651) (down2652 h2652)) (rowBound99 _rows)) rfl

theorem ban2648_n2914 (_rows : Prices q) : hit2648 q → ¬ hit2914 q → False :=
  fun h2648 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (down2914 h2914)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2647_n2923 (_rows : Prices q) : hit2647 q → ¬ hit2923 q → False :=
  fun h2647 h2923 => Strict.close (Strict.combine (Strict.combine (up2647 h2647) (down2923 h2923)) (rowBound103 _rows)) rfl

theorem ban2645_3019_3064 (_rows : Prices q) : hit2645 q → hit3019 q → hit3064 q → False :=
  fun h2645 h3019 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (Strict.weak (up3019 h3019))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2644_n2923 (_rows : Prices q) : hit2644 q → ¬ hit2923 q → False :=
  fun h2644 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (down2923 h2923)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2640_n3151 (_rows : Prices q) : hit2640 q → ¬ hit3151 q → False :=
  fun h2640 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (down3151 h3151)) (rowBound122 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2637_n3134 (_rows : Prices q) : hit2637 q → ¬ hit3134 q → False :=
  fun h2637 h3134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (down3134 h3134)) (rowBound128 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2634_n3142 (_rows : Prices q) : hit2634 q → ¬ hit3142 q → False :=
  fun h2634 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (down3142 h3142)) (rowBound122 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2632_n2802 (_rows : Prices q) : hit2632 q → ¬ hit2802 q → False :=
  fun h2632 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (down2802 h2802)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem ban2631_n2613 (_rows : Prices q) : hit2631 q → ¬ hit2613 q → False :=
  fun h2631 h2613 => Strict.close (Strict.combine (Strict.combine (up2631 h2631) (down2613 h2613)) (rowBound112 _rows)) rfl

theorem ban2630_n2610 (_rows : Prices q) : hit2630 q → ¬ hit2610 q → False :=
  fun h2630 h2610 => Strict.close (Strict.combine (Strict.combine (up2630 h2630) (down2610 h2610)) (rowBound112 _rows)) rfl

theorem ban2629_n2652 (_rows : Prices q) : hit2629 q → ¬ hit2652 q → False :=
  fun h2629 h2652 => Strict.close (Strict.combine (Strict.combine (up2629 h2629) (down2652 h2652)) (rowBound128 _rows)) rfl

theorem ban2628_n2611 (_rows : Prices q) : hit2628 q → ¬ hit2611 q → False :=
  fun h2628 h2611 => Strict.close (Strict.combine (Strict.combine (up2628 h2628) (down2611 h2611)) (rowBound112 _rows)) rfl

theorem ban2626_3019_3064 (_rows : Prices q) : hit2626 q → hit3019 q → hit3064 q → False :=
  fun h2626 h3019 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up3019 h3019))) (Strict.weak (up3064 h3064))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2624_n2641 (_rows : Prices q) : hit2624 q → ¬ hit2641 q → False :=
  fun h2624 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (down2641 h2641)) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2623_n2641 (_rows : Prices q) : hit2623 q → ¬ hit2641 q → False :=
  fun h2623 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (down2641 h2641)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2621_n2910 (_rows : Prices q) : hit2621 q → ¬ hit2910 q → False :=
  fun h2621 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (down2910 h2910)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2620_n2611 (_rows : Prices q) : hit2620 q → ¬ hit2611 q → False :=
  fun h2620 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2620 h2620) (down2611 h2611)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2620_n2774 (_rows : Prices q) : hit2620 q → ¬ hit2774 q → False :=
  fun h2620 h2774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2620 h2620) (down2774 h2774)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem ban2614_n2785 (_rows : Prices q) : hit2614 q → ¬ hit2785 q → False :=
  fun h2614 h2785 => Strict.close (Strict.combine (Strict.combine (up2614 h2614) (down2785 h2785)) (rowBound103 _rows)) rfl

theorem ban2609_n2607 (_rows : Prices q) : hit2609 q → ¬ hit2607 q → False :=
  fun h2609 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (down2607 h2607)) (rowBound128 _rows)) (rowBound108 _rows)) rfl

theorem ban2606_n2605 (_rows : Prices q) : hit2606 q → ¬ hit2605 q → False :=
  fun h2606 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (down2605 h2605)) (rowBound128 _rows)) (rowBound108 _rows)) rfl

theorem ban2602_n2591 (_rows : Prices q) : hit2602 q → ¬ hit2591 q → False :=
  fun h2602 h2591 => Strict.close (Strict.combine (Strict.combine (up2602 h2602) (down2591 h2591)) (rowBound121 _rows)) rfl

theorem ban2598_n2591 (_rows : Prices q) : hit2598 q → ¬ hit2591 q → False :=
  fun h2598 h2591 => Strict.close (Strict.combine (Strict.combine (up2598 h2598) (down2591 h2591)) (rowBound112 _rows)) rfl

theorem ban2597_n2678 (_rows : Prices q) : hit2597 q → ¬ hit2678 q → False :=
  fun h2597 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (down2678 h2678)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem ban2596_2794_3029 (_rows : Prices q) : hit2596 q → hit2794 q → hit3029 q → False :=
  fun _h2596 h2794 h3029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (Strict.weak (up3029 h3029))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2595_3064 (_rows : Prices q) : hit2595 q → hit3064 q → False :=
  fun h2595 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (Strict.weak (up3064 h3064))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2595_2794 (_rows : Prices q) : hit2595 q → hit2794 q → False :=
  fun h2595 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (Strict.weak (up2595 h2595))) (Strict.weak (up2794 h2794))) (rowBound128 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2595_n2589 (_rows : Prices q) : hit2595 q → ¬ hit2589 q → False :=
  fun h2595 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (down2589 h2589)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban2594_2794 (_rows : Prices q) : hit2594 q → hit2794 q → False :=
  fun h2594 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2594 h2594) (Strict.weak (up2794 h2794))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban2593_3064 (_rows : Prices q) : hit2593 q → hit3064 q → False :=
  fun h2593 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2593 h2593) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2593_n2589 (_rows : Prices q) : hit2593 q → ¬ hit2589 q → False :=
  fun h2593 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2593 h2593) (Strict.weak (up2593 h2593))) (down2589 h2589)) (rowBound121 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2593_n2594 (_rows : Prices q) : hit2593 q → ¬ hit2594 q → False :=
  fun h2593 h2594 => Strict.close (Strict.combine (Strict.combine (up2593 h2593) (down2594 h2594)) (rowBound121 _rows)) rfl

theorem ban2591_3117 (_rows : Prices q) : hit2591 q → hit3117 q → False :=
  fun h2591 h3117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (Strict.weak (up3117 h3117))) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2591_3107 (_rows : Prices q) : hit2591 q → hit3107 q → False :=
  fun h2591 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (Strict.weak (up3107 h3107))) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2591_3089 (_rows : Prices q) : hit2591 q → hit3089 q → False :=
  fun h2591 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (Strict.weak (up3089 h3089))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2591_3083 (_rows : Prices q) : hit2591 q → hit3083 q → False :=
  fun h2591 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (Strict.weak (up3083 h3083))) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban2591_3082 (_rows : Prices q) : hit2591 q → hit3082 q → False :=
  fun h2591 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (Strict.weak (up3082 h3082))) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban2591_3081 (_rows : Prices q) : hit2591 q → hit3081 q → False :=
  fun h2591 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (Strict.weak (up3081 h3081))) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban2591_3079 (_rows : Prices q) : hit2591 q → hit3079 q → False :=
  fun h2591 h3079 => Strict.close (Strict.combine (Strict.combine (up2591 h2591) (Strict.weak (up3079 h3079))) (rowBound103 _rows)) rfl

theorem ban2591_3078 (_rows : Prices q) : hit2591 q → hit3078 q → False :=
  fun h2591 h3078 => Strict.close (Strict.combine (Strict.combine (up2591 h2591) (Strict.weak (up3078 h3078))) (rowBound104 _rows)) rfl

theorem ban2591_3077 (_rows : Prices q) : hit2591 q → hit3077 q → False :=
  fun h2591 h3077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (Strict.weak (up3077 h3077))) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2591_3065 (_rows : Prices q) : hit2591 q → hit3065 q → False :=
  fun h2591 h3065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (Strict.weak (up3065 h3065))) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban2591_3064_3158 (_rows : Prices q) : hit2591 q → hit3064 q → hit3158 q → False :=
  fun h2591 h3064 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (Strict.weak (up3158 h3158))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2591_3049_3085 (_rows : Prices q) : hit2591 q → hit3049 q → hit3085 q → False :=
  fun h2591 h3049 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (Strict.weak (up3049 h3049))) (Strict.weak (up3085 h3085))) (Strict.weak (up3085 h3085))) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound97 _rows)) rfl

theorem ban2591_3048_3085 (_rows : Prices q) : hit2591 q → hit3048 q → hit3085 q → False :=
  fun h2591 h3048 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (Strict.weak (up3048 h3048))) (Strict.weak (up3085 h3085))) (Strict.weak (up3085 h3085))) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) rfl

theorem ban2591_2995 (_rows : Prices q) : hit2591 q → hit2995 q → False :=
  fun h2591 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (Strict.weak (up2995 h2995))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2591_2987 (_rows : Prices q) : hit2591 q → hit2987 q → False :=
  fun h2591 h2987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (Strict.weak (up2987 h2987))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2591_2981 (_rows : Prices q) : hit2591 q → hit2981 q → False :=
  fun h2591 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (Strict.weak (up2981 h2981))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban2591_2927_3051 (_rows : Prices q) : hit2591 q → hit2927 q → hit3051 q → False :=
  fun h2591 h2927 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (Strict.weak (up2927 h2927))) (Strict.weak (up3051 h3051))) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2591_2927_3049 (_rows : Prices q) : hit2591 q → hit2927 q → hit3049 q → False :=
  fun h2591 h2927 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (Strict.weak (up2927 h2927))) (Strict.weak (up3049 h3049))) (rowBound126 _rows)) (rowBound102 _rows)) rfl

theorem ban2591_2923_3051 (_rows : Prices q) : hit2591 q → hit2923 q → hit3051 q → False :=
  fun h2591 h2923 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2923 h2923))) (Strict.weak (up3051 h3051))) (Strict.weak (up3051 h3051))) (Strict.weak (up3051 h3051))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2591_2923_3049 (_rows : Prices q) : hit2591 q → hit2923 q → hit3049 q → False :=
  fun h2591 h2923 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (Strict.weak (up2923 h2923))) (Strict.weak (up3049 h3049))) (rowBound100 _rows)) rfl

theorem ban2591_2923_3048 (_rows : Prices q) : hit2591 q → hit2923 q → hit3048 q → False :=
  fun h2591 h2923 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (Strict.weak (up2923 h2923))) (Strict.weak (up3048 h3048))) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2591_2922_3051 (_rows : Prices q) : hit2591 q → hit2922 q → hit3051 q → False :=
  fun h2591 h2922 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (Strict.weak (up2591 h2591))) (Strict.weak (up2922 h2922))) (Strict.weak (up3051 h3051))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2591_2920_3051 (_rows : Prices q) : hit2591 q → hit2920 q → hit3051 q → False :=
  fun h2591 h2920 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2920 h2920))) (Strict.weak (up3051 h3051))) (Strict.weak (up3051 h3051))) (Strict.weak (up3051 h3051))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2591_2920_3048 (_rows : Prices q) : hit2591 q → hit2920 q → hit3048 q → False :=
  fun h2591 h2920 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (Strict.weak (up2591 h2591))) (Strict.weak (up2920 h2920))) (Strict.weak (up2920 h2920))) (Strict.weak (up3048 h3048))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2591_2917_3051 (_rows : Prices q) : hit2591 q → hit2917 q → hit3051 q → False :=
  fun h2591 h2917 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (Strict.weak (up2591 h2591))) (Strict.weak (up2917 h2917))) (Strict.weak (up2917 h2917))) (Strict.weak (up3051 h3051))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2591_2917_3048 (_rows : Prices q) : hit2591 q → hit2917 q → hit3048 q → False :=
  fun h2591 h2917 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (Strict.weak (up2591 h2591))) (Strict.weak (up2917 h2917))) (Strict.weak (up3048 h3048))) (rowBound121 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2591_2910_3049 (_rows : Prices q) : hit2591 q → hit2910 q → hit3049 q → False :=
  fun h2591 h2910 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (Strict.weak (up2910 h2910))) (Strict.weak (up3049 h3049))) (rowBound101 _rows)) rfl

theorem ban2591_2907_3049 (_rows : Prices q) : hit2591 q → hit2907 q → hit3049 q → False :=
  fun h2591 h2907 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (Strict.weak (up2907 h2907))) (Strict.weak (up3049 h3049))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban2591_2869_3051 (_rows : Prices q) : hit2591 q → hit2869 q → hit3051 q → False :=
  fun h2591 h2869 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (Strict.weak (up2869 h2869))) (Strict.weak (up3051 h3051))) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2591_2869_3049 (_rows : Prices q) : hit2591 q → hit2869 q → hit3049 q → False :=
  fun h2591 h2869 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (Strict.weak (up2869 h2869))) (Strict.weak (up3049 h3049))) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban2591_2865_3048 (_rows : Prices q) : hit2591 q → hit2865 q → hit3048 q → False :=
  fun h2591 h2865 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (Strict.weak (up2591 h2591))) (Strict.weak (up2865 h2865))) (Strict.weak (up3048 h3048))) (Strict.weak (up3048 h3048))) (rowBound121 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2591_2863_3048 (_rows : Prices q) : hit2591 q → hit2863 q → hit3048 q → False :=
  fun h2591 h2863 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2863 h2863))) (Strict.weak (up3048 h3048))) (Strict.weak (up3048 h3048))) (Strict.weak (up3048 h3048))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2591_2858_3048 (_rows : Prices q) : hit2591 q → hit2858 q → hit3048 q → False :=
  fun h2591 h2858 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (Strict.weak (up2591 h2591))) (Strict.weak (up2858 h2858))) (Strict.weak (up3048 h3048))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban2591_2857_3051 (_rows : Prices q) : hit2591 q → hit2857 q → hit3051 q → False :=
  fun h2591 h2857 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up3051 h3051))) (Strict.weak (up3051 h3051))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2591_2857_3048 (_rows : Prices q) : hit2591 q → hit2857 q → hit3048 q → False :=
  fun h2591 h2857 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2857 h2857))) (Strict.weak (up3048 h3048))) (Strict.weak (up3048 h3048))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2591_2854_3051 (_rows : Prices q) : hit2591 q → hit2854 q → hit3051 q → False :=
  fun h2591 h2854 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (Strict.weak (up2591 h2591))) (Strict.weak (up2854 h2854))) (Strict.weak (up3051 h3051))) (rowBound121 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban2591_2829_3051 (_rows : Prices q) : hit2591 q → hit2829 q → hit3051 q → False :=
  fun h2591 h2829 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (Strict.weak (up2829 h2829))) (Strict.weak (up3051 h3051))) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban2591_2829_3048 (_rows : Prices q) : hit2591 q → hit2829 q → hit3048 q → False :=
  fun h2591 h2829 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (Strict.weak (up2829 h2829))) (Strict.weak (up3048 h3048))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2591_2828_3206 (_rows : Prices q) : hit2591 q → hit2828 q → hit3206 q → False :=
  fun h2591 h2828 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (Strict.weak (up2828 h2828))) (Strict.weak (up3206 h3206))) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2591_2827_3048 (_rows : Prices q) : hit2591 q → hit2827 q → hit3048 q → False :=
  fun h2591 h2827 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (Strict.weak (up2591 h2591))) (Strict.weak (up2827 h2827))) (Strict.weak (up3048 h3048))) (rowBound121 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2591_2827_3029 (_rows : Prices q) : hit2591 q → hit2827 q → hit3029 q → False :=
  fun h2591 h2827 h3029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (Strict.weak (up2827 h2827))) (Strict.weak (up3029 h3029))) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2591_2816_3051 (_rows : Prices q) : hit2591 q → hit2816 q → hit3051 q → False :=
  fun h2591 h2816 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (Strict.weak (up2816 h2816))) (Strict.weak (up3051 h3051))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban2591_2806 (_rows : Prices q) : hit2591 q → hit2806 q → False :=
  fun h2591 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (Strict.weak (up2806 h2806))) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2591_2799 (_rows : Prices q) : hit2591 q → hit2799 q → False :=
  fun h2591 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (Strict.weak (up2799 h2799))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2591_2794_3029 (_rows : Prices q) : hit2591 q → hit2794 q → hit3029 q → False :=
  fun _h2591 h2794 h3029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (Strict.weak (up3029 h3029))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2591_2794_3027 (_rows : Prices q) : hit2591 q → hit2794 q → hit3027 q → False :=
  fun h2591 h2794 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (Strict.weak (up2794 h2794))) (Strict.weak (up2794 h2794))) (Strict.weak (up3027 h3027))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban2591_2794_3024 (_rows : Prices q) : hit2591 q → hit2794 q → hit3024 q → False :=
  fun h2591 h2794 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (Strict.weak (up2794 h2794))) (Strict.weak (up2794 h2794))) (Strict.weak (up3024 h3024))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban2591_2794_3023 (_rows : Prices q) : hit2591 q → hit2794 q → hit3023 q → False :=
  fun h2591 h2794 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (Strict.weak (up2794 h2794))) (Strict.weak (up2794 h2794))) (Strict.weak (up3023 h3023))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2589_3053 (_rows : Prices q) : hit2589 q → hit3053 q → False :=
  fun h2589 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (Strict.weak (up3053 h3053))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2589_3051 (_rows : Prices q) : hit2589 q → hit3051 q → False :=
  fun h2589 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (Strict.weak (up3051 h3051))) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2588_n3151 (_rows : Prices q) : hit2588 q → ¬ hit3151 q → False :=
  fun h2588 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2588 h2588) (down3151 h3151)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2587_n3142 (_rows : Prices q) : hit2587 q → ¬ hit3142 q → False :=
  fun h2587 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (down3142 h3142)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2583_n2519 (_rows : Prices q) : hit2583 q → ¬ hit2519 q → False :=
  fun h2583 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (down2519 h2519)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban2579_n3189 (_rows : Prices q) : hit2579 q → ¬ hit3189 q → False :=
  fun h2579 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (down3189 h3189)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2578_3024 (_rows : Prices q) : hit2578 q → hit3024 q → False :=
  fun h2578 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (Strict.weak (up3024 h3024))) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2578_3004_3064 (_rows : Prices q) : hit2578 q → hit3004 q → hit3064 q → False :=
  fun h2578 h3004 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (Strict.weak (up3004 h3004))) (Strict.weak (up3064 h3064))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban2578_2729_3064 (_rows : Prices q) : hit2578 q → hit2729 q → hit3064 q → False :=
  fun h2578 h2729 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (Strict.weak (up2729 h2729))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban2578_2718_3064 (_rows : Prices q) : hit2578 q → hit2718 q → hit3064 q → False :=
  fun h2578 h2718 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (Strict.weak (up2718 h2718))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban2578_2596_2727_3064 (_rows : Prices q) : hit2578 q → hit2596 q → hit2727 q → hit3064 q → False :=
  fun h2578 h2596 h2727 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (Strict.weak (up2578 h2578))) (Strict.weak (up2596 h2596))) (Strict.weak (up2727 h2727))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2578_2596_2724_3064 (_rows : Prices q) : hit2578 q → hit2596 q → hit2724 q → hit3064 q → False :=
  fun h2578 h2596 h2724 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (Strict.weak (up2578 h2578))) (Strict.weak (up2578 h2578))) (Strict.weak (up2596 h2596))) (Strict.weak (up2596 h2596))) (Strict.weak (up2724 h2724))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2578_2596_2723_3064 (_rows : Prices q) : hit2578 q → hit2596 q → hit2723 q → hit3064 q → False :=
  fun h2578 h2596 h2723 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (Strict.weak (up2578 h2578))) (Strict.weak (up2578 h2578))) (Strict.weak (up2596 h2596))) (Strict.weak (up2596 h2596))) (Strict.weak (up2723 h2723))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2578_n2458 (_rows : Prices q) : hit2578 q → ¬ hit2458 q → False :=
  fun h2578 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (down2458 h2458)) (rowBound116 _rows)) (rowBound103 _rows)) rfl

theorem ban2578_n2662 (_rows : Prices q) : hit2578 q → ¬ hit2662 q → False :=
  fun h2578 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (down2662 h2662)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban2577_2927_3064_3106 (_rows : Prices q) : hit2577 q → hit2927 q → hit3064 q → hit3106 q → False :=
  fun _h2577 h2927 _h3064 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (Strict.weak (up3106 h3106))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2577_2925_3064 (_rows : Prices q) : hit2577 q → hit2925 q → hit3064 q → False :=
  fun h2577 h2925 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2925 h2925))) (Strict.weak (up3064 h3064))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound99 _rows)) rfl

theorem ban2577_2924_3064 (_rows : Prices q) : hit2577 q → hit2924 q → hit3064 q → False :=
  fun h2577 h2924 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (Strict.weak (up2924 h2924))) (Strict.weak (up2924 h2924))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2577_2873_3064 (_rows : Prices q) : hit2577 q → hit2873 q → hit3064 q → False :=
  fun h2577 h2873 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2873 h2873))) (Strict.weak (up3064 h3064))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban2577_2869_3167 (_rows : Prices q) : hit2577 q → hit2869 q → hit3167 q → False :=
  fun h2577 h2869 h3167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2577 h2577))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up3167 h3167))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban2577_2869_2972_3064 (_rows : Prices q) : hit2577 q → hit2869 q → hit2972 q → hit3064 q → False :=
  fun h2577 h2869 h2972 _h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2869 h2869))) (Strict.weak (up2972 h2972))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban2577_2869_2927_3166 (_rows : Prices q) : hit2577 q → hit2869 q → hit2927 q → hit3166 q → False :=
  fun h2577 h2869 _h2927 h3166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2577 h2577))) (Strict.weak (up2869 h2869))) (Strict.weak (up3166 h3166))) (rowBound126 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban2577_2851_3224 (_rows : Prices q) : hit2577 q → hit2851 q → hit3224 q → False :=
  fun h2577 h2851 h3224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2851 h2851))) (Strict.weak (up3224 h3224))) (Strict.weak (up3224 h3224))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2577_2802_3003_3064 (_rows : Prices q) : hit2577 q → hit2802 q → hit3003 q → hit3064 q → False :=
  fun h2577 h2802 h3003 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2802 h2802))) (Strict.weak (up3003 h3003))) (Strict.weak (up3064 h3064))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban2577_2802_3000_3064 (_rows : Prices q) : hit2577 q → hit2802 q → hit3000 q → hit3064 q → False :=
  fun h2577 h2802 h3000 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up3000 h3000))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2577_2802_2998 (_rows : Prices q) : hit2577 q → hit2802 q → hit2998 q → False :=
  fun h2577 h2802 h2998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2577 h2577))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2998 h2998))) (rowBound116 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2577_2802_2996 (_rows : Prices q) : hit2577 q → hit2802 q → hit2996 q → False :=
  fun h2577 h2802 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2577 h2577))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2996 h2996))) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2577_2802_2986 (_rows : Prices q) : hit2577 q → hit2802 q → hit2986 q → False :=
  fun h2577 h2802 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2986 h2986))) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2577_2802_2984 (_rows : Prices q) : hit2577 q → hit2802 q → hit2984 q → False :=
  fun h2577 h2802 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2577 h2577))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2984 h2984))) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2577_2802_2982 (_rows : Prices q) : hit2577 q → hit2802 q → hit2982 q → False :=
  fun h2577 h2802 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2577 h2577))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2982 h2982))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2577_2795_2980 (_rows : Prices q) : hit2577 q → hit2795 q → hit2980 q → False :=
  fun h2577 h2795 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2795 h2795))) (Strict.weak (up2980 h2980))) (rowBound126 _rows)) (rowBound99 _rows)) rfl

theorem ban2577_2787_3064 (_rows : Prices q) : hit2577 q → hit2787 q → hit3064 q → False :=
  fun h2577 h2787 _h3064 => Strict.close (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2787 h2787))) (rowBound107 _rows)) rfl

theorem ban2577_2785 (_rows : Prices q) : hit2577 q → hit2785 q → False :=
  fun h2577 h2785 => Strict.close (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2785 h2785))) (rowBound122 _rows)) rfl

theorem ban2577_2716_2802_3064 (_rows : Prices q) : hit2577 q → hit2716 q → hit2802 q → hit3064 q → False :=
  fun h2577 h2716 h2802 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2577 h2577))) (Strict.weak (up2716 h2716))) (Strict.weak (up2802 h2802))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2577_2715_2802_3064 (_rows : Prices q) : hit2577 q → hit2715 q → hit2802 q → hit3064 q → False :=
  fun h2577 h2715 h2802 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (Strict.weak (up2715 h2715))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2577_2713_2802_3064 (_rows : Prices q) : hit2577 q → hit2713 q → hit2802 q → hit3064 q → False :=
  fun h2577 h2713 h2802 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (Strict.weak (up2713 h2713))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2577_2678 (_rows : Prices q) : hit2577 q → hit2678 q → False :=
  fun h2577 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2678 h2678))) (rowBound121 _rows)) (rowBound104 _rows)) rfl

theorem ban2577_2643_3064 (_rows : Prices q) : hit2577 q → hit2643 q → hit3064 q → False :=
  fun h2577 h2643 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2643 h2643))) (Strict.weak (up3064 h3064))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound103 _rows)) rfl

theorem ban2577_2641_3019_3064 (_rows : Prices q) : hit2577 q → hit2641 q → hit3019 q → hit3064 q → False :=
  fun h2577 h2641 h3019 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2577 h2577))) (Strict.weak (up2641 h2641))) (Strict.weak (up2641 h2641))) (Strict.weak (up3019 h3019))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound116 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2577_2625_3064 (_rows : Prices q) : hit2577 q → hit2625 q → hit3064 q → False :=
  fun h2577 h2625 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2625 h2625))) (Strict.weak (up3064 h3064))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2577_2602_2849_3064 (_rows : Prices q) : hit2577 q → hit2602 q → hit2849 q → hit3064 q → False :=
  fun h2577 h2602 h2849 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2577 h2577))) (Strict.weak (up2602 h2602))) (Strict.weak (up2849 h2849))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2577_2601_3064 (_rows : Prices q) : hit2577 q → hit2601 q → hit3064 q → False :=
  fun h2577 h2601 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2601 h2601))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2577_2596_2869_3217 (_rows : Prices q) : hit2577 q → hit2596 q → hit2869 q → hit3217 q → False :=
  fun h2577 h2596 h2869 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2596 h2596))) (Strict.weak (up2869 h2869))) (Strict.weak (up3217 h3217))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2577_2596_2859_3064 (_rows : Prices q) : hit2577 q → hit2596 q → hit2859 q → hit3064 q → False :=
  fun h2577 h2596 h2859 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2577 h2577))) (Strict.weak (up2596 h2596))) (Strict.weak (up2859 h2859))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2577_2591_2803_3064 (_rows : Prices q) : hit2577 q → hit2591 q → hit2803 q → hit3064 q → False :=
  fun h2577 h2591 h2803 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2577 h2577))) (Strict.weak (up2591 h2591))) (Strict.weak (up2803 h2803))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2572_n2566 (_rows : Prices q) : hit2572 q → ¬ hit2566 q → False :=
  fun h2572 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2572 h2572) (down2566 h2566)) (rowBound126 _rows)) (rowBound102 _rows)) rfl

theorem ban2570_3064 (_rows : Prices q) : hit2570 q → hit3064 q → False :=
  fun h2570 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (Strict.weak (up3064 h3064))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban2568_n2328 (_rows : Prices q) : hit2568 q → ¬ hit2328 q → False :=
  fun h2568 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (down2328 h2328)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2568_n2459 (_rows : Prices q) : hit2568 q → ¬ hit2459 q → False :=
  fun h2568 h2459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (down2459 h2459)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2568_n2578 (_rows : Prices q) : hit2568 q → ¬ hit2578 q → False :=
  fun h2568 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (down2578 h2578)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2567_n2328 (_rows : Prices q) : hit2567 q → ¬ hit2328 q → False :=
  fun h2567 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (down2328 h2328)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2567_n2459 (_rows : Prices q) : hit2567 q → ¬ hit2459 q → False :=
  fun h2567 h2459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (down2459 h2459)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2567_n2997 (_rows : Prices q) : hit2567 q → ¬ hit2997 q → False :=
  fun h2567 h2997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (down2997 h2997)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2565_2591 (_rows : Prices q) : hit2565 q → hit2591 q → False :=
  fun h2565 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2565 h2565) (Strict.weak (up2591 h2591))) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2565_n2566 (_rows : Prices q) : hit2565 q → ¬ hit2566 q → False :=
  fun h2565 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2565 h2565) (down2566 h2566)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban2564_n2566 (_rows : Prices q) : hit2564 q → ¬ hit2566 q → False :=
  fun h2564 h2566 => Strict.close (Strict.combine (Strict.combine (up2564 h2564) (down2566 h2566)) (rowBound105 _rows)) rfl

theorem ban2564_n3077 (_rows : Prices q) : hit2564 q → ¬ hit3077 q → False :=
  fun h2564 h3077 => Strict.close (Strict.combine (Strict.combine (up2564 h2564) (down3077 h3077)) (rowBound99 _rows)) rfl

theorem ban2563_n2566 (_rows : Prices q) : hit2563 q → ¬ hit2566 q → False :=
  fun h2563 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2563 h2563) (down2566 h2566)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2562_2591 (_rows : Prices q) : hit2562 q → hit2591 q → False :=
  fun h2562 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up2591 h2591))) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2562_n2566 (_rows : Prices q) : hit2562 q → ¬ hit2566 q → False :=
  fun h2562 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (down2566 h2566)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban2562_n3047 (_rows : Prices q) : hit2562 q → ¬ hit3047 q → False :=
  fun h2562 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up2562 h2562))) (down3047 h3047)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2562_n3110 (_rows : Prices q) : hit2562 q → ¬ hit3110 q → False :=
  fun h2562 h3110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up2562 h2562))) (down3110 h3110)) (rowBound112 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2561_n3047 (_rows : Prices q) : hit2561 q → ¬ hit3047 q → False :=
  fun h2561 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (Strict.weak (up2561 h2561))) (down3047 h3047)) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2561_n3051 (_rows : Prices q) : hit2561 q → ¬ hit3051 q → False :=
  fun h2561 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (Strict.weak (up2561 h2561))) (down3051 h3051)) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2561_n3077 (_rows : Prices q) : hit2561 q → ¬ hit3077 q → False :=
  fun h2561 h3077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (down3077 h3077)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban2560_n3039 (_rows : Prices q) : hit2560 q → ¬ hit3039 q → False :=
  fun h2560 h3039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2560 h2560) (down3039 h3039)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2560_n3043 (_rows : Prices q) : hit2560 q → ¬ hit3043 q → False :=
  fun h2560 h3043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2560 h2560) (down3043 h3043)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2560_n3196 (_rows : Prices q) : hit2560 q → ¬ hit3196 q → False :=
  fun h2560 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2560 h2560) (down3196 h3196)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban2559_n2519 (_rows : Prices q) : hit2559 q → ¬ hit2519 q → False :=
  fun h2559 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (down2519 h2519)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) rfl

theorem ban2559_n2772 (_rows : Prices q) : hit2559 q → ¬ hit2772 q → False :=
  fun h2559 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (down2772 h2772)) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban2559_n2774 (_rows : Prices q) : hit2559 q → ¬ hit2774 q → False :=
  fun h2559 h2774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (down2774 h2774)) (rowBound116 _rows)) (rowBound99 _rows)) rfl

theorem ban2558_n2582 (_rows : Prices q) : hit2558 q → ¬ hit2582 q → False :=
  fun h2558 h2582 => Strict.close (Strict.combine (Strict.combine (up2558 h2558) (down2582 h2582)) (rowBound108 _rows)) rfl

theorem ban2558_n3039 (_rows : Prices q) : hit2558 q → ¬ hit3039 q → False :=
  fun h2558 h3039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (down3039 h3039)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2557_n3039 (_rows : Prices q) : hit2557 q → ¬ hit3039 q → False :=
  fun h2557 h3039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (down3039 h3039)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2556_n3027 (_rows : Prices q) : hit2556 q → ¬ hit3027 q → False :=
  fun h2556 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (down3027 h3027)) (rowBound128 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2556_n3031 (_rows : Prices q) : hit2556 q → ¬ hit3031 q → False :=
  fun h2556 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (down3031 h3031)) (rowBound128 _rows)) (rowBound99 _rows)) rfl

theorem ban2555_n3024 (_rows : Prices q) : hit2555 q → ¬ hit3024 q → False :=
  fun h2555 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (down3024 h3024)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2555_n3027 (_rows : Prices q) : hit2555 q → ¬ hit3027 q → False :=
  fun h2555 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (down3027 h3027)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2549_2745 (_rows : Prices q) : hit2549 q → hit2745 q → False :=
  fun h2549 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (Strict.weak (up2745 h2745))) (rowBound126 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2549_n2927 (_rows : Prices q) : hit2549 q → ¬ hit2927 q → False :=
  fun h2549 h2927 => Strict.close (Strict.combine (Strict.combine (up2549 h2549) (down2927 h2927)) (rowBound99 _rows)) rfl

theorem ban2547_n2914 (_rows : Prices q) : hit2547 q → ¬ hit2914 q → False :=
  fun h2547 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (down2914 h2914)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2546_2745 (_rows : Prices q) : hit2546 q → hit2745 q → False :=
  fun h2546 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2745 h2745))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban2546_n2458 (_rows : Prices q) : hit2546 q → ¬ hit2458 q → False :=
  fun h2546 h2458 => Strict.close (Strict.combine (Strict.combine (up2546 h2546) (down2458 h2458)) (rowBound122 _rows)) rfl

theorem ban2546_n2910 (_rows : Prices q) : hit2546 q → ¬ hit2910 q → False :=
  fun h2546 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (down2910 h2910)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2545_n2546 (_rows : Prices q) : hit2545 q → ¬ hit2546 q → False :=
  fun h2545 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (down2546 h2546)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban2545_n2578 (_rows : Prices q) : hit2545 q → ¬ hit2578 q → False :=
  fun h2545 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (down2578 h2578)) (rowBound122 _rows)) (rowBound102 _rows)) rfl

theorem ban2545_n2923 (_rows : Prices q) : hit2545 q → ¬ hit2923 q → False :=
  fun h2545 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (down2923 h2923)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2544_n2546 (_rows : Prices q) : hit2544 q → ¬ hit2546 q → False :=
  fun h2544 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (down2546 h2546)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2544_n2923 (_rows : Prices q) : hit2544 q → ¬ hit2923 q → False :=
  fun h2544 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (down2923 h2923)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2543_n3142 (_rows : Prices q) : hit2543 q → ¬ hit3142 q → False :=
  fun h2543 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (down3142 h3142)) (rowBound122 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban2535_3004 (_rows : Prices q) : hit2535 q → hit3004 q → False :=
  fun h2535 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up3004 h3004))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban2535_n2513 (_rows : Prices q) : hit2535 q → ¬ hit2513 q → False :=
  fun h2535 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (down2513 h2513)) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem ban2535_n2802 (_rows : Prices q) : hit2535 q → ¬ hit2802 q → False :=
  fun h2535 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (down2802 h2802)) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban2535_n2805 (_rows : Prices q) : hit2535 q → ¬ hit2805 q → False :=
  fun h2535 h2805 => Strict.close (Strict.combine (Strict.combine (up2535 h2535) (down2805 h2805)) (rowBound99 _rows)) rfl

theorem ban2534_3019 (_rows : Prices q) : hit2534 q → hit3019 q → False :=
  fun h2534 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (Strict.weak (up3019 h3019))) (rowBound122 _rows)) (rowBound99 _rows)) rfl

theorem ban2534_3004 (_rows : Prices q) : hit2534 q → hit3004 q → False :=
  fun h2534 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (Strict.weak (up3004 h3004))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban2534_n2513 (_rows : Prices q) : hit2534 q → ¬ hit2513 q → False :=
  fun h2534 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (down2513 h2513)) (rowBound128 _rows)) (rowBound98 _rows)) rfl

theorem ban2534_n2802 (_rows : Prices q) : hit2534 q → ¬ hit2802 q → False :=
  fun h2534 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (down2802 h2802)) (rowBound128 _rows)) (rowBound99 _rows)) rfl

theorem ban2533_3019 (_rows : Prices q) : hit2533 q → hit3019 q → False :=
  fun h2533 h3019 => Strict.close (Strict.combine (Strict.combine (up2533 h2533) (Strict.weak (up3019 h3019))) (rowBound99 _rows)) rfl

theorem ban2532_3019 (_rows : Prices q) : hit2532 q → hit3019 q → False :=
  fun h2532 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up3019 h3019))) (rowBound121 _rows)) (rowBound99 _rows)) rfl

theorem ban2532_3004 (_rows : Prices q) : hit2532 q → hit3004 q → False :=
  fun h2532 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up3004 h3004))) (rowBound126 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban2532_2997 (_rows : Prices q) : hit2532 q → hit2997 q → False :=
  fun h2532 h2997 => Strict.close (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up2997 h2997))) (rowBound99 _rows)) rfl

theorem ban2532_2703_3064 (_rows : Prices q) : hit2532 q → hit2703 q → hit3064 q → False :=
  fun h2532 h2703 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up2703 h2703))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban2532_n2533 (_rows : Prices q) : hit2532 q → ¬ hit2533 q → False :=
  fun h2532 h2533 => Strict.close (Strict.combine (Strict.combine (up2532 h2532) (down2533 h2533)) (rowBound121 _rows)) rfl

theorem ban2530_n2459 (_rows : Prices q) : hit2530 q → ¬ hit2459 q → False :=
  fun h2530 h2459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (down2459 h2459)) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2529_n2459 (_rows : Prices q) : hit2529 q → ¬ hit2459 q → False :=
  fun h2529 h2459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2529 h2529) (down2459 h2459)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2529_n2919 (_rows : Prices q) : hit2529 q → ¬ hit2919 q → False :=
  fun h2529 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2529 h2529) (Strict.weak (up2529 h2529))) (down2919 h2919)) (rowBound121 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2527_n2459 (_rows : Prices q) : hit2527 q → ¬ hit2459 q → False :=
  fun h2527 h2459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (down2459 h2459)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2527_n2919 (_rows : Prices q) : hit2527 q → ¬ hit2919 q → False :=
  fun h2527 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (Strict.weak (up2527 h2527))) (down2919 h2919)) (rowBound121 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2526_n2459 (_rows : Prices q) : hit2526 q → ¬ hit2459 q → False :=
  fun h2526 h2459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (down2459 h2459)) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban2525_n2459 (_rows : Prices q) : hit2525 q → ¬ hit2459 q → False :=
  fun h2525 h2459 => Strict.close (Strict.combine (Strict.combine (up2525 h2525) (down2459 h2459)) (rowBound106 _rows)) rfl

theorem ban2522_n2772 (_rows : Prices q) : hit2522 q → ¬ hit2772 q → False :=
  fun h2522 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (down2772 h2772)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban2522_n2774 (_rows : Prices q) : hit2522 q → ¬ hit2774 q → False :=
  fun h2522 h2774 => Strict.close (Strict.combine (Strict.combine (up2522 h2522) (down2774 h2774)) (rowBound99 _rows)) rfl

theorem ban2521_n2772 (_rows : Prices q) : hit2521 q → ¬ hit2772 q → False :=
  fun h2521 h2772 => Strict.close (Strict.combine (Strict.combine (up2521 h2521) (down2772 h2772)) (rowBound99 _rows)) rfl

theorem ban2518_n2771 (_rows : Prices q) : hit2518 q → ¬ hit2771 q → False :=
  fun h2518 h2771 => Strict.close (Strict.combine (Strict.combine (up2518 h2518) (down2771 h2771)) (rowBound99 _rows)) rfl

theorem ban2517_n2768 (_rows : Prices q) : hit2517 q → ¬ hit2768 q → False :=
  fun h2517 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (down2768 h2768)) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban2517_n2770 (_rows : Prices q) : hit2517 q → ¬ hit2770 q → False :=
  fun h2517 h2770 => Strict.close (Strict.combine (Strict.combine (up2517 h2517) (down2770 h2770)) (rowBound99 _rows)) rfl

theorem ban2516_n2514 (_rows : Prices q) : hit2516 q → ¬ hit2514 q → False :=
  fun h2516 h2514 => Strict.close (Strict.combine (Strict.combine (up2516 h2516) (down2514 h2514)) (rowBound108 _rows)) rfl

theorem ban2515_n2768 (_rows : Prices q) : hit2515 q → ¬ hit2768 q → False :=
  fun h2515 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (down2768 h2768)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban2512_n2768 (_rows : Prices q) : hit2512 q → ¬ hit2768 q → False :=
  fun h2512 h2768 => Strict.close (Strict.combine (Strict.combine (up2512 h2512) (down2768 h2768)) (rowBound99 _rows)) rfl

theorem ban2509_n2506 (_rows : Prices q) : hit2509 q → ¬ hit2506 q → False :=
  fun h2509 h2506 => Strict.close (Strict.combine (Strict.combine (up2509 h2509) (down2506 h2506)) (rowBound104 _rows)) rfl

theorem ban2509_n2752 (_rows : Prices q) : hit2509 q → ¬ hit2752 q → False :=
  fun h2509 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2509 h2509) (down2752 h2752)) (rowBound128 _rows)) (rowBound99 _rows)) rfl

theorem ban2509_n2754 (_rows : Prices q) : hit2509 q → ¬ hit2754 q → False :=
  fun h2509 h2754 => Strict.close (Strict.combine (Strict.combine (up2509 h2509) (down2754 h2754)) (rowBound99 _rows)) rfl

theorem ban2509_n3077 (_rows : Prices q) : hit2509 q → ¬ hit3077 q → False :=
  fun h2509 h3077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2509 h2509) (down3077 h3077)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2509_n3167 (_rows : Prices q) : hit2509 q → ¬ hit3167 q → False :=
  fun h2509 h3167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2509 h2509) (Strict.weak (up2509 h2509))) (down3167 h3167)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2508_n2752 (_rows : Prices q) : hit2508 q → ¬ hit2752 q → False :=
  fun h2508 h2752 => Strict.close (Strict.combine (Strict.combine (up2508 h2508) (down2752 h2752)) (rowBound99 _rows)) rfl

theorem ban2508_n3167 (_rows : Prices q) : hit2508 q → ¬ hit3167 q → False :=
  fun h2508 h3167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up2508 h2508))) (down3167 h3167)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2507_n2751 (_rows : Prices q) : hit2507 q → ¬ hit2751 q → False :=
  fun h2507 h2751 => Strict.close (Strict.combine (Strict.combine (up2507 h2507) (down2751 h2751)) (rowBound99 _rows)) rfl

theorem ban2506_2869_3019 (_rows : Prices q) : hit2506 q → hit2869 q → hit3019 q → False :=
  fun h2506 h2869 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2869 h2869))) (Strict.weak (up3019 h3019))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2506_2577_2729 (_rows : Prices q) : hit2506 q → hit2577 q → hit2729 q → False :=
  fun h2506 h2577 h2729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (Strict.weak (up2729 h2729))) (rowBound126 _rows)) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2506_n2750 (_rows : Prices q) : hit2506 q → ¬ hit2750 q → False :=
  fun h2506 h2750 => Strict.close (Strict.combine (Strict.combine (up2506 h2506) (down2750 h2750)) (rowBound99 _rows)) rfl

theorem ban2503_n2739 (_rows : Prices q) : hit2503 q → ¬ hit2739 q → False :=
  fun h2503 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (down2739 h2739)) (rowBound128 _rows)) (rowBound99 _rows)) rfl

theorem ban2503_n2997 (_rows : Prices q) : hit2503 q → ¬ hit2997 q → False :=
  fun h2503 h2997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (down2997 h2997)) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2503_n3067 (_rows : Prices q) : hit2503 q → ¬ hit3067 q → False :=
  fun h2503 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (down3067 h3067)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2499_n2459 (_rows : Prices q) : hit2499 q → ¬ hit2459 q → False :=
  fun h2499 h2459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (down2459 h2459)) (rowBound128 _rows)) (rowBound104 _rows)) rfl

theorem ban2498_n2485 (_rows : Prices q) : hit2498 q → ¬ hit2485 q → False :=
  fun h2498 h2485 => Strict.close (Strict.combine (Strict.combine (up2498 h2498) (down2485 h2485)) (rowBound128 _rows)) rfl

theorem ban2498_n2919 (_rows : Prices q) : hit2498 q → ¬ hit2919 q → False :=
  fun h2498 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (down2919 h2919)) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2498_n3158 (_rows : Prices q) : hit2498 q → ¬ hit3158 q → False :=
  fun h2498 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (down3158 h3158)) (rowBound128 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban2497_n2919 (_rows : Prices q) : hit2497 q → ¬ hit2919 q → False :=
  fun h2497 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (down2919 h2919)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2494_n2519 (_rows : Prices q) : hit2494 q → ¬ hit2519 q → False :=
  fun h2494 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (down2519 h2519)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2494_n2772 (_rows : Prices q) : hit2494 q → ¬ hit2772 q → False :=
  fun h2494 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (down2772 h2772)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2493_3146 (_rows : Prices q) : hit2493 q → hit3146 q → False :=
  fun h2493 h3146 => Strict.close (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up3146 h3146))) (rowBound126 _rows)) rfl

theorem ban2492_n2486 (_rows : Prices q) : hit2492 q → ¬ hit2486 q → False :=
  fun h2492 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (Strict.weak (up2492 h2492))) (Strict.weak (up2492 h2492))) (down2486 h2486)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2492_n3001 (_rows : Prices q) : hit2492 q → ¬ hit3001 q → False :=
  fun h2492 h3001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (down3001 h3001)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban2491_3146 (_rows : Prices q) : hit2491 q → hit3146 q → False :=
  fun h2491 h3146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up2491 h2491))) (Strict.weak (up2491 h2491))) (Strict.weak (up3146 h3146))) (Strict.weak (up3146 h3146))) (Strict.weak (up3146 h3146))) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) rfl

theorem ban2490_3146 (_rows : Prices q) : hit2490 q → hit3146 q → False :=
  fun h2490 h3146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up2490 h2490))) (Strict.weak (up3146 h3146))) (Strict.weak (up3146 h3146))) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban2489_3146 (_rows : Prices q) : hit2489 q → hit3146 q → False :=
  fun h2489 h3146 => Strict.close (Strict.combine (Strict.combine (up2489 h2489) (Strict.weak (up3146 h3146))) (rowBound122 _rows)) rfl

theorem ban2488_3146 (_rows : Prices q) : hit2488 q → hit3146 q → False :=
  fun h2488 h3146 => Strict.close (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up3146 h3146))) (rowBound121 _rows)) rfl

theorem ban2488_3064_3160 (_rows : Prices q) : hit2488 q → hit3064 q → hit3160 q → False :=
  fun h2488 h3064 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (Strict.weak (up3160 h3160))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban2488_2578_3064 (_rows : Prices q) : hit2488 q → hit2578 q → hit3064 q → False :=
  fun h2488 h2578 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2578 h2578))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2487_3146 (_rows : Prices q) : hit2487 q → hit3146 q → False :=
  fun h2487 h3146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (Strict.weak (up3146 h3146))) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2486_3146 (_rows : Prices q) : hit2486 q → hit3146 q → False :=
  fun h2486 h3146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up3146 h3146))) (rowBound112 _rows)) (rowBound97 _rows)) rfl

theorem ban2486_3051 (_rows : Prices q) : hit2486 q → hit3051 q → False :=
  fun h2486 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up3051 h3051))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban2485_n2486 (_rows : Prices q) : hit2485 q → ¬ hit2486 q → False :=
  fun h2485 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (down2486 h2486)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2484_n3142 (_rows : Prices q) : hit2484 q → ¬ hit3142 q → False :=
  fun h2484 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (down3142 h3142)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban2482_n2480 (_rows : Prices q) : hit2482 q → ¬ hit2480 q → False :=
  fun h2482 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (down2480 h2480)) (rowBound128 _rows)) (rowBound108 _rows)) rfl

theorem ban2482_n2488 (_rows : Prices q) : hit2482 q → ¬ hit2488 q → False :=
  fun h2482 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (down2488 h2488)) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2482_n2591 (_rows : Prices q) : hit2482 q → ¬ hit2591 q → False :=
  fun h2482 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (down2591 h2591)) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban2481_n2488 (_rows : Prices q) : hit2481 q → ¬ hit2488 q → False :=
  fun h2481 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (down2488 h2488)) (rowBound128 _rows)) (rowBound103 _rows)) rfl

theorem ban2481_n2591 (_rows : Prices q) : hit2481 q → ¬ hit2591 q → False :=
  fun h2481 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (down2591 h2591)) (rowBound128 _rows)) (rowBound99 _rows)) rfl

theorem ban2480_3110 (_rows : Prices q) : hit2480 q → hit3110 q → False :=
  fun h2480 h3110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (Strict.weak (up2480 h2480))) (Strict.weak (up3110 h3110))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2480_3109 (_rows : Prices q) : hit2480 q → hit3109 q → False :=
  fun h2480 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (Strict.weak (up3109 h3109))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2480_3108 (_rows : Prices q) : hit2480 q → hit3108 q → False :=
  fun h2480 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (Strict.weak (up2480 h2480))) (Strict.weak (up3108 h3108))) (rowBound121 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2480_3106 (_rows : Prices q) : hit2480 q → hit3106 q → False :=
  fun h2480 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (Strict.weak (up3106 h3106))) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban2480_3092 (_rows : Prices q) : hit2480 q → hit3092 q → False :=
  fun h2480 h3092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (Strict.weak (up2480 h2480))) (Strict.weak (up3092 h3092))) (rowBound121 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2480_3078 (_rows : Prices q) : hit2480 q → hit3078 q → False :=
  fun h2480 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (Strict.weak (up3078 h3078))) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2480_3077 (_rows : Prices q) : hit2480 q → hit3077 q → False :=
  fun h2480 h3077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (Strict.weak (up3077 h3077))) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2480_3069 (_rows : Prices q) : hit2480 q → hit3069 q → False :=
  fun h2480 h3069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (Strict.weak (up3069 h3069))) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban2480_3064_3160 (_rows : Prices q) : hit2480 q → hit3064 q → hit3160 q → False :=
  fun h2480 h3064 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (Strict.weak (up3160 h3160))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban2480_2996 (_rows : Prices q) : hit2480 q → hit2996 q → False :=
  fun h2480 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (Strict.weak (up2996 h2996))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2480_2924_3064 (_rows : Prices q) : hit2480 q → hit2924 q → hit3064 q → False :=
  fun h2480 h2924 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (Strict.weak (up2924 h2924))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban2480_2921_3064 (_rows : Prices q) : hit2480 q → hit2921 q → hit3064 q → False :=
  fun h2480 h2921 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (Strict.weak (up2921 h2921))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban2480_2919_3064 (_rows : Prices q) : hit2480 q → hit2919 q → hit3064 q → False :=
  fun h2480 h2919 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (Strict.weak (up2919 h2919))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban2480_2918_3049 (_rows : Prices q) : hit2480 q → hit2918 q → hit3049 q → False :=
  fun h2480 h2918 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (Strict.weak (up2918 h2918))) (Strict.weak (up3049 h3049))) (Strict.weak (up3049 h3049))) (Strict.weak (up3049 h3049))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2480_2865_3196 (_rows : Prices q) : hit2480 q → hit2865 q → hit3196 q → False :=
  fun h2480 h2865 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (Strict.weak (up2480 h2480))) (Strict.weak (up2865 h2865))) (Strict.weak (up3196 h3196))) (Strict.weak (up3196 h3196))) (rowBound121 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2480_2865_3051 (_rows : Prices q) : hit2480 q → hit2865 q → hit3051 q → False :=
  fun h2480 h2865 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (Strict.weak (up2480 h2480))) (Strict.weak (up2865 h2865))) (Strict.weak (up3051 h3051))) (Strict.weak (up3051 h3051))) (rowBound121 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2480_2805_3064 (_rows : Prices q) : hit2480 q → hit2805 q → hit3064 q → False :=
  fun h2480 h2805 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (Strict.weak (up2805 h2805))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban2480_2803_3064 (_rows : Prices q) : hit2480 q → hit2803 q → hit3064 q → False :=
  fun h2480 h2803 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (Strict.weak (up2803 h2803))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban2480_2787_3064 (_rows : Prices q) : hit2480 q → hit2787 q → hit3064 q → False :=
  fun h2480 h2787 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (Strict.weak (up2787 h2787))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2480_2754 (_rows : Prices q) : hit2480 q → hit2754 q → False :=
  fun h2480 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (Strict.weak (up2754 h2754))) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2480_2614_3064 (_rows : Prices q) : hit2480 q → hit2614 q → hit3064 q → False :=
  fun h2480 h2614 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (Strict.weak (up2614 h2614))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2480_2578_3064 (_rows : Prices q) : hit2480 q → hit2578 q → hit3064 q → False :=
  fun h2480 h2578 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (Strict.weak (up2578 h2578))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2480_2578_3053 (_rows : Prices q) : hit2480 q → hit2578 q → hit3053 q → False :=
  fun h2480 h2578 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (Strict.weak (up2578 h2578))) (Strict.weak (up3053 h3053))) (rowBound121 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2480_2577_3094 (_rows : Prices q) : hit2480 q → hit2577 q → hit3094 q → False :=
  fun h2480 h2577 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (Strict.weak (up2480 h2480))) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (Strict.weak (up3094 h3094))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2480_2577_3064_3149 (_rows : Prices q) : hit2480 q → hit2577 q → hit3064 q → hit3149 q → False :=
  fun h2480 h2577 h3064 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (Strict.weak (up2577 h2577))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (Strict.weak (up3149 h3149))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban2480_2577_3062 (_rows : Prices q) : hit2480 q → hit2577 q → hit3062 q → False :=
  fun h2480 h2577 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (Strict.weak (up2577 h2577))) (Strict.weak (up3062 h3062))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2480_2577_2927_3181 (_rows : Prices q) : hit2480 q → hit2577 q → hit2927 q → hit3181 q → False :=
  fun h2480 h2577 h2927 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (Strict.weak (up2577 h2577))) (Strict.weak (up2927 h2927))) (Strict.weak (up3181 h3181))) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2480_2577_2927_3043 (_rows : Prices q) : hit2480 q → hit2577 q → hit2927 q → hit3043 q → False :=
  fun h2480 h2577 h2927 h3043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (Strict.weak (up2577 h2577))) (Strict.weak (up2927 h2927))) (Strict.weak (up3043 h3043))) (rowBound126 _rows)) (rowBound99 _rows)) rfl

theorem ban2480_2577_2909_3064 (_rows : Prices q) : hit2480 q → hit2577 q → hit2909 q → hit3064 q → False :=
  fun h2480 h2577 h2909 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (Strict.weak (up2909 h2909))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2480_2577_2908_3064 (_rows : Prices q) : hit2480 q → hit2577 q → hit2908 q → hit3064 q → False :=
  fun h2480 h2577 h2908 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (Strict.weak (up2908 h2908))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2480_2577_2869_3196 (_rows : Prices q) : hit2480 q → hit2577 q → hit2869 q → hit3196 q → False :=
  fun h2480 h2577 h2869 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (Strict.weak (up2577 h2577))) (Strict.weak (up2869 h2869))) (Strict.weak (up3196 h3196))) (rowBound126 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2480_2577_2861_3064 (_rows : Prices q) : hit2480 q → hit2577 q → hit2861 q → hit3064 q → False :=
  fun h2480 h2577 h2861 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (Strict.weak (up2861 h2861))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2480_2577_2857_3064 (_rows : Prices q) : hit2480 q → hit2577 q → hit2857 q → hit3064 q → False :=
  fun h2480 h2577 h2857 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (Strict.weak (up2857 h2857))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2480_2577_2851_3043 (_rows : Prices q) : hit2480 q → hit2577 q → hit2851 q → hit3043 q → False :=
  fun h2480 h2577 h2851 h3043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (Strict.weak (up2480 h2480))) (Strict.weak (up2577 h2577))) (Strict.weak (up2851 h2851))) (Strict.weak (up3043 h3043))) (Strict.weak (up3043 h3043))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2480_2577_2848_2927_3064 (_rows : Prices q) : hit2480 q → hit2577 q → hit2848 q → hit2927 q → hit3064 q → False :=
  fun h2480 h2577 h2848 _h2927 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (Strict.weak (up2848 h2848))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2480_2577_2827_3064 (_rows : Prices q) : hit2480 q → hit2577 q → hit2827 q → hit3064 q → False :=
  fun h2480 h2577 h2827 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (Strict.weak (up2827 h2827))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2480_2577_2802_2856_3064 (_rows : Prices q) : hit2480 q → hit2577 q → hit2802 q → hit2856 q → hit3064 q → False :=
  fun h2480 h2577 h2802 h2856 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (Strict.weak (up2802 h2802))) (Strict.weak (up2856 h2856))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2480_2577_2796_3064 (_rows : Prices q) : hit2480 q → hit2577 q → hit2796 q → hit3064 q → False :=
  fun h2480 h2577 h2796 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (Strict.weak (up2796 h2796))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2480_2577_2795_2927_2977_3064 (_rows : Prices q) : hit2480 q → hit2577 q → hit2795 q → hit2927 q → hit2977 q → hit3064 q → False :=
  fun h2480 h2577 h2795 h2927 h2977 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2927 h2927))) (Strict.weak (up2977 h2977))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2480_2577_2744 (_rows : Prices q) : hit2480 q → hit2577 q → hit2744 q → False :=
  fun h2480 h2577 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (Strict.weak (up2744 h2744))) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2480_2577_2641_3064 (_rows : Prices q) : hit2480 q → hit2577 q → hit2641 q → hit3064 q → False :=
  fun h2480 h2577 h2641 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (Strict.weak (up2641 h2641))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2480_2577_2624_3064 (_rows : Prices q) : hit2480 q → hit2577 q → hit2624 q → hit3064 q → False :=
  fun h2480 h2577 h2624 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (Strict.weak (up2624 h2624))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2480_2577_2613_3064 (_rows : Prices q) : hit2480 q → hit2577 q → hit2613 q → hit3064 q → False :=
  fun h2480 h2577 h2613 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (Strict.weak (up2613 h2613))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2480_2561 (_rows : Prices q) : hit2480 q → hit2561 q → False :=
  fun h2480 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (Strict.weak (up2561 h2561))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2480_2535_2577_3064 (_rows : Prices q) : hit2480 q → hit2535 q → hit2577 q → hit3064 q → False :=
  fun h2480 h2535 h2577 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (Strict.weak (up2535 h2535))) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2480_2534_2577_3064 (_rows : Prices q) : hit2480 q → hit2534 q → hit2577 q → hit3064 q → False :=
  fun h2480 h2534 h2577 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (Strict.weak (up2534 h2534))) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2480_2506 (_rows : Prices q) : hit2480 q → hit2506 q → False :=
  fun h2480 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (Strict.weak (up2506 h2506))) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2480_n2471 (_rows : Prices q) : hit2480 q → ¬ hit2471 q → False :=
  fun h2480 h2471 => Strict.close (Strict.combine (Strict.combine (up2480 h2480) (down2471 h2471)) (rowBound104 _rows)) rfl

theorem ban2477_n2520 (_rows : Prices q) : hit2477 q → ¬ hit2520 q → False :=
  fun h2477 h2520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (down2520 h2520)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2476_3145 (_rows : Prices q) : hit2476 q → hit3145 q → False :=
  fun h2476 h3145 => Strict.close (Strict.combine (Strict.combine (up2476 h2476) (Strict.weak (up3145 h3145))) (rowBound126 _rows)) rfl

theorem ban2475_3145 (_rows : Prices q) : hit2475 q → hit3145 q → False :=
  fun h2475 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (Strict.weak (up3145 h3145))) (rowBound122 _rows)) (rowBound107 _rows)) rfl

theorem ban2475_n2459 (_rows : Prices q) : hit2475 q → ¬ hit2459 q → False :=
  fun h2475 h2459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (down2459 h2459)) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2474_3145 (_rows : Prices q) : hit2474 q → hit3145 q → False :=
  fun h2474 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up3145 h3145))) (Strict.weak (up3145 h3145))) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2474_n2845 (_rows : Prices q) : hit2474 q → ¬ hit2845 q → False :=
  fun h2474 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up2474 h2474))) (down2845 h2845)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2473_3145 (_rows : Prices q) : hit2473 q → hit3145 q → False :=
  fun h2473 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (Strict.weak (up2473 h2473))) (Strict.weak (up3145 h3145))) (rowBound121 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2473_n2459 (_rows : Prices q) : hit2473 q → ¬ hit2459 q → False :=
  fun h2473 h2459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (down2459 h2459)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2472_3145 (_rows : Prices q) : hit2472 q → hit3145 q → False :=
  fun h2472 h3145 => Strict.close (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up3145 h3145))) (rowBound122 _rows)) rfl

theorem ban2471_3145 (_rows : Prices q) : hit2471 q → hit3145 q → False :=
  fun h2471 h3145 => Strict.close (Strict.combine (Strict.combine (up2471 h2471) (Strict.weak (up3145 h3145))) (rowBound121 _rows)) rfl

theorem ban2470_3145 (_rows : Prices q) : hit2470 q → hit3145 q → False :=
  fun h2470 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (Strict.weak (up3145 h3145))) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2470_3064 (_rows : Prices q) : hit2470 q → hit3064 q → False :=
  fun h2470 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban2469_3145 (_rows : Prices q) : hit2469 q → hit3145 q → False :=
  fun h2469 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (Strict.weak (up3145 h3145))) (rowBound112 _rows)) (rowBound97 _rows)) rfl

theorem ban2468_n2578 (_rows : Prices q) : hit2468 q → ¬ hit2578 q → False :=
  fun h2468 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (down2578 h2578)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2467_n3142 (_rows : Prices q) : hit2467 q → ¬ hit3142 q → False :=
  fun h2467 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (down3142 h3142)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban2465_3144 (_rows : Prices q) : hit2465 q → hit3144 q → False :=
  fun h2465 h3144 => Strict.close (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up3144 h3144))) (rowBound126 _rows)) rfl

theorem ban2464_n2460 (_rows : Prices q) : hit2464 q → ¬ hit2460 q → False :=
  fun h2464 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (Strict.weak (up2464 h2464))) (down2460 h2460)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2464_n3085 (_rows : Prices q) : hit2464 q → ¬ hit3085 q → False :=
  fun h2464 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (down3085 h3085)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban2462_3206 (_rows : Prices q) : hit2462 q → hit3206 q → False :=
  fun h2462 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (Strict.weak (up3206 h3206))) (rowBound126 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban2462_n2460 (_rows : Prices q) : hit2462 q → ¬ hit2460 q → False :=
  fun h2462 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (Strict.weak (up2462 h2462))) (down2460 h2460)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2460_3144 (_rows : Prices q) : hit2460 q → hit3144 q → False :=
  fun h2460 h3144 => Strict.close (Strict.combine (Strict.combine (up2460 h2460) (Strict.weak (up3144 h3144))) (rowBound121 _rows)) rfl

theorem ban2460_3077 (_rows : Prices q) : hit2460 q → hit3077 q → False :=
  fun h2460 h3077 => Strict.close (Strict.combine (Strict.combine (up2460 h2460) (Strict.weak (up3077 h3077))) (rowBound99 _rows)) rfl

theorem ban2460_3065 (_rows : Prices q) : hit2460 q → hit3065 q → False :=
  fun h2460 h3065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (Strict.weak (up3065 h3065))) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2460_2923_3053 (_rows : Prices q) : hit2460 q → hit2923 q → hit3053 q → False :=
  fun h2460 h2923 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (Strict.weak (up2460 h2460))) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (rowBound121 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2460_2794_3022 (_rows : Prices q) : hit2460 q → hit2794 q → hit3022 q → False :=
  fun h2460 h2794 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (Strict.weak (up2794 h2794))) (Strict.weak (up3022 h3022))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2459_3064 (_rows : Prices q) : hit2459 q → hit3064 q → False :=
  fun h2459 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban2458_3053 (_rows : Prices q) : hit2458 q → hit3053 q → False :=
  fun h2458 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up3053 h3053))) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban2458_2591_3051 (_rows : Prices q) : hit2458 q → hit2591 q → hit3051 q → False :=
  fun h2458 h2591 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up3051 h3051))) (Strict.weak (up3051 h3051))) (rowBound121 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban2457_n2460 (_rows : Prices q) : hit2457 q → ¬ hit2460 q → False :=
  fun h2457 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (Strict.weak (up2457 h2457))) (down2460 h2460)) (down2460 h2460)) (down2460 h2460)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban2456_n2460 (_rows : Prices q) : hit2456 q → ¬ hit2460 q → False :=
  fun h2456 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (Strict.weak (up2456 h2456))) (down2460 h2460)) (down2460 h2460)) (down2460 h2460)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban2455_n3142 (_rows : Prices q) : hit2455 q → ¬ hit3142 q → False :=
  fun h2455 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (down3142 h3142)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban2452_n2445 (_rows : Prices q) : hit2452 q → ¬ hit2445 q → False :=
  fun h2452 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (Strict.weak (up2452 h2452))) (down2445 h2445)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban2446_2479 (_rows : Prices q) : hit2446 q → hit2479 q → False :=
  fun h2446 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2479 h2479))) (rowBound121 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2445_2479 (_rows : Prices q) : hit2445 q → hit2479 q → False :=
  fun h2445 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up2479 h2479))) (rowBound121 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2444_n3144 (_rows : Prices q) : hit2444 q → ¬ hit3144 q → False :=
  fun h2444 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (down3144 h3144)) (rowBound121 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban2443_n2445 (_rows : Prices q) : hit2443 q → ¬ hit2445 q → False :=
  fun h2443 h2445 => Strict.close (Strict.combine (Strict.combine (up2443 h2443) (down2445 h2445)) (rowBound101 _rows)) rfl

theorem ban2436_2479 (_rows : Prices q) : hit2436 q → hit2479 q → False :=
  fun h2436 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (Strict.weak (up2479 h2479))) (rowBound122 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2435_n2446 (_rows : Prices q) : hit2435 q → ¬ hit2446 q → False :=
  fun h2435 h2446 => Strict.close (Strict.combine (Strict.combine (up2435 h2435) (down2446 h2446)) (rowBound128 _rows)) rfl

theorem ban2434_n2435 (_rows : Prices q) : hit2434 q → ¬ hit2435 q → False :=
  fun h2434 h2435 => Strict.close (Strict.combine (Strict.combine (up2434 h2434) (down2435 h2435)) (rowBound103 _rows)) rfl

theorem ban2433_n3144 (_rows : Prices q) : hit2433 q → ¬ hit3144 q → False :=
  fun h2433 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down3144 h3144)) (rowBound122 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban2432_n3187 (_rows : Prices q) : hit2432 q → ¬ hit3187 q → False :=
  fun h2432 h3187 => Strict.close (Strict.combine (Strict.combine (up2432 h2432) (down3187 h3187)) (rowBound98 _rows)) rfl

theorem ban2431_3053 (_rows : Prices q) : hit2431 q → hit3053 q → False :=
  fun h2431 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up3053 h3053))) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2431_3027 (_rows : Prices q) : hit2431 q → hit3027 q → False :=
  fun h2431 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up3027 h3027))) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2431_3004_3064 (_rows : Prices q) : hit2431 q → hit3004 q → hit3064 q → False :=
  fun h2431 h3004 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up3004 h3004))) (Strict.weak (up3064 h3064))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem ban2431_2729_3064 (_rows : Prices q) : hit2431 q → hit2729 q → hit3064 q → False :=
  fun h2431 h2729 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2729 h2729))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban2431_2718_3064 (_rows : Prices q) : hit2431 q → hit2718 q → hit3064 q → False :=
  fun h2431 h2718 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2718 h2718))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban2431_2591_3064 (_rows : Prices q) : hit2431 q → hit2591 q → hit3064 q → False :=
  fun h2431 h2591 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2591 h2591))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban2431_2480_3064 (_rows : Prices q) : hit2431 q → hit2480 q → hit3064 q → False :=
  fun h2431 h2480 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2480 h2480))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2431_2479_3064 (_rows : Prices q) : hit2431 q → hit2479 q → hit3064 q → False :=
  fun h2431 h2479 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2479 h2479))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban2431_n2328 (_rows : Prices q) : hit2431 q → ¬ hit2328 q → False :=
  fun h2431 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (down2328 h2328)) (rowBound116 _rows)) (rowBound103 _rows)) rfl

theorem ban2430_2961 (_rows : Prices q) : hit2430 q → hit2961 q → False :=
  fun h2430 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2961 h2961))) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2430_2927_3166 (_rows : Prices q) : hit2430 q → hit2927 q → hit3166 q → False :=
  fun h2430 h2927 h3166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2927 h2927))) (Strict.weak (up3166 h3166))) (rowBound126 _rows)) (rowBound110 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2430_2927_3165 (_rows : Prices q) : hit2430 q → hit2927 q → hit3165 q → False :=
  fun h2430 h2927 h3165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2430 h2430))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (Strict.weak (up3165 h3165))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) rfl

theorem ban2430_2927_3019_3064_3101 (_rows : Prices q) : hit2430 q → hit2927 q → hit3019 q → hit3064 q → hit3101 q → False :=
  fun h2430 h2927 _h3019 _h3064 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2927 h2927))) (Strict.weak (up3101 h3101))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound116 _rows)) (rowBound103 _rows)) rfl

theorem ban2430_2927_2965_2997_3064 (_rows : Prices q) : hit2430 q → hit2927 q → hit2965 q → hit2997 q → hit3064 q → False :=
  fun _h2430 _h2927 h2965 h2997 _h3064 => Strict.close (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up2997 h2997))) (rowBound121 _rows)) rfl

theorem ban2430_2913_3064 (_rows : Prices q) : hit2430 q → hit2913 q → hit3064 q → False :=
  fun h2430 h2913 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2913 h2913))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) rfl

theorem ban2430_2869_3110 (_rows : Prices q) : hit2430 q → hit2869 q → hit3110 q → False :=
  fun h2430 h2869 h3110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up3110 h3110))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem ban2430_2869_3100 (_rows : Prices q) : hit2430 q → hit2869 q → hit3100 q → False :=
  fun h2430 h2869 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2869 h2869))) (Strict.weak (up3100 h3100))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2430_2869_3092 (_rows : Prices q) : hit2430 q → hit2869 q → hit3092 q → False :=
  fun h2430 h2869 h3092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2869 h2869))) (Strict.weak (up3092 h3092))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2430_2845_3224 (_rows : Prices q) : hit2430 q → hit2845 q → hit3224 q → False :=
  fun h2430 h2845 h3224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2845 h2845))) (Strict.weak (up3224 h3224))) (Strict.weak (up3224 h3224))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2430_2843_3064 (_rows : Prices q) : hit2430 q → hit2843 q → hit3064 q → False :=
  fun h2430 h2843 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2843 h2843))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2430_2802_3136 (_rows : Prices q) : hit2430 q → hit2802 q → hit3136 q → False :=
  fun h2430 h2802 h3136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2802 h2802))) (Strict.weak (up3136 h3136))) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban2430_2802_2992 (_rows : Prices q) : hit2430 q → hit2802 q → hit2992 q → False :=
  fun h2430 h2802 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2992 h2992))) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban2430_2795_2980 (_rows : Prices q) : hit2430 q → hit2795 q → hit2980 q → False :=
  fun h2430 h2795 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2795 h2795))) (Strict.weak (up2980 h2980))) (rowBound126 _rows)) (rowBound98 _rows)) rfl

theorem ban2430_2772_3064 (_rows : Prices q) : hit2430 q → hit2772 q → hit3064 q → False :=
  fun h2430 h2772 _h3064 => Strict.close (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2772 h2772))) (rowBound122 _rows)) rfl

theorem ban2430_2750_2927_3019 (_rows : Prices q) : hit2430 q → hit2750 q → hit2927 q → hit3019 q → False :=
  fun h2430 h2750 h2927 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2750 h2750))) (Strict.weak (up2927 h2927))) (Strict.weak (up3019 h3019))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) rfl

theorem ban2430_2739_2927 (_rows : Prices q) : hit2430 q → hit2739 q → hit2927 q → False :=
  fun h2430 h2739 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2430 h2430))) (Strict.weak (up2739 h2739))) (Strict.weak (up2927 h2927))) (rowBound126 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) rfl

theorem ban2430_2739_2869 (_rows : Prices q) : hit2430 q → hit2739 q → hit2869 q → False :=
  fun h2430 h2739 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2430 h2430))) (Strict.weak (up2739 h2739))) (Strict.weak (up2869 h2869))) (rowBound126 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem ban2430_2729_2927_3064_3181 (_rows : Prices q) : hit2430 q → hit2729 q → hit2927 q → hit3064 q → hit3181 q → False :=
  fun h2430 h2729 h2927 h3064 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2430 h2430))) (Strict.weak (up2729 h2729))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (Strict.weak (up3064 h3064))) (Strict.weak (up3181 h3181))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2430_2676 (_rows : Prices q) : hit2430 q → hit2676 q → False :=
  fun h2430 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2676 h2676))) (rowBound121 _rows)) (rowBound104 _rows)) rfl

theorem ban2430_2657_3064 (_rows : Prices q) : hit2430 q → hit2657 q → hit3064 q → False :=
  fun h2430 h2657 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2657 h2657))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2430_2650_2718_3039 (_rows : Prices q) : hit2430 q → hit2650 q → hit2718 q → hit3039 q → False :=
  fun h2430 h2650 h2718 h3039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2650 h2650))) (Strict.weak (up2718 h2718))) (Strict.weak (up3039 h3039))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2430_2646_2714_3064 (_rows : Prices q) : hit2430 q → hit2646 q → hit2714 q → hit3064 q → False :=
  fun h2430 h2646 h2714 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2430 h2430))) (Strict.weak (up2646 h2646))) (Strict.weak (up2714 h2714))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2430_2639_3064 (_rows : Prices q) : hit2430 q → hit2639 q → hit3064 q → False :=
  fun h2430 h2639 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2639 h2639))) (Strict.weak (up3064 h3064))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound103 _rows)) rfl

theorem ban2430_2638_3064 (_rows : Prices q) : hit2430 q → hit2638 q → hit3064 q → False :=
  fun h2430 h2638 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2638 h2638))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2430_2622_3064 (_rows : Prices q) : hit2430 q → hit2622 q → hit3064 q → False :=
  fun h2430 h2622 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2622 h2622))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2430_2611 (_rows : Prices q) : hit2430 q → hit2611 q → False :=
  fun h2430 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2611 h2611))) (rowBound122 _rows)) (rowBound103 _rows)) rfl

theorem ban2430_2602_2927_3052 (_rows : Prices q) : hit2430 q → hit2602 q → hit2927 q → hit3052 q → False :=
  fun h2430 h2602 h2927 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2602 h2602))) (Strict.weak (up2927 h2927))) (Strict.weak (up3052 h3052))) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2430_2602_2927_3050 (_rows : Prices q) : hit2430 q → hit2602 q → hit2927 q → hit3050 q → False :=
  fun h2430 h2602 h2927 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2602 h2602))) (Strict.weak (up2927 h2927))) (Strict.weak (up3050 h3050))) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban2430_2602_2869_3199 (_rows : Prices q) : hit2430 q → hit2602 q → hit2869 q → hit3199 q → False :=
  fun h2430 h2602 h2869 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2602 h2602))) (Strict.weak (up2869 h2869))) (Strict.weak (up3199 h3199))) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2430_2602_2869_3064_3196 (_rows : Prices q) : hit2430 q → hit2602 q → hit2869 q → hit3064 q → hit3196 q → False :=
  fun h2430 h2602 h2869 h3064 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2430 h2430))) (Strict.weak (up2602 h2602))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up3064 h3064))) (Strict.weak (up3196 h3196))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2430_2602_2856_3064 (_rows : Prices q) : hit2430 q → hit2602 q → hit2856 q → hit3064 q → False :=
  fun h2430 h2602 h2856 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2430 h2430))) (Strict.weak (up2602 h2602))) (Strict.weak (up2856 h2856))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2430_2602_2845_3197 (_rows : Prices q) : hit2430 q → hit2602 q → hit2845 q → hit3197 q → False :=
  fun h2430 h2602 h2845 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (Strict.weak (up2845 h2845))) (Strict.weak (up3197 h3197))) (Strict.weak (up3197 h3197))) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2430_2599_2927_3064 (_rows : Prices q) : hit2430 q → hit2599 q → hit2927 q → hit3064 q → False :=
  fun h2430 h2599 _h2927 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2599 h2599))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2430_2596_2869_3101 (_rows : Prices q) : hit2430 q → hit2596 q → hit2869 q → hit3101 q → False :=
  fun h2430 h2596 h2869 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2596 h2596))) (Strict.weak (up2869 h2869))) (Strict.weak (up3101 h3101))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2430_2591_2927_3039 (_rows : Prices q) : hit2430 q → hit2591 q → hit2927 q → hit3039 q → False :=
  fun h2430 h2591 h2927 h3039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2591 h2591))) (Strict.weak (up2927 h2927))) (Strict.weak (up3039 h3039))) (rowBound126 _rows)) rfl

theorem ban2430_2585_2845 (_rows : Prices q) : hit2430 q → hit2585 q → hit2845 q → False :=
  fun h2430 h2585 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2585 h2585))) (Strict.weak (up2585 h2585))) (Strict.weak (up2845 h2845))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2430_2577_2869_3165 (_rows : Prices q) : hit2430 q → hit2577 q → hit2869 q → hit3165 q → False :=
  fun h2430 _h2577 h2869 h3165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2430 h2430))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up3165 h3165))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem ban2430_2577_2869_3064_3208 (_rows : Prices q) : hit2430 q → hit2577 q → hit2869 q → hit3064 q → hit3208 q → False :=
  fun h2430 _h2577 h2869 _h3064 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2869 h2869))) (Strict.weak (up3208 h3208))) (rowBound126 _rows)) (rowBound110 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2430_2577_2835_2927_3064_3224 (_rows : Prices q) : hit2430 q → hit2577 q → hit2835 q → hit2927 q → hit3064 q → hit3224 q → False :=
  fun h2430 h2577 h2835 h2927 h3064 h3224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2577 h2577))) (Strict.weak (up2835 h2835))) (Strict.weak (up2927 h2927))) (Strict.weak (up3064 h3064))) (Strict.weak (up3224 h3224))) (Strict.weak (up3224 h3224))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2430_2577_2652_2869_3064 (_rows : Prices q) : hit2430 q → hit2577 q → hit2652 q → hit2869 q → hit3064 q → False :=
  fun h2430 h2577 h2652 h2869 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2577 h2577))) (Strict.weak (up2652 h2652))) (Strict.weak (up2869 h2869))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2430_2577_2605_3064 (_rows : Prices q) : hit2430 q → hit2577 q → hit2605 q → hit3064 q → False :=
  fun h2430 h2577 h2605 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2577 h2577))) (Strict.weak (up2605 h2605))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound116 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2430_2577_2602_2869_3188 (_rows : Prices q) : hit2430 q → hit2577 q → hit2602 q → hit2869 q → hit3188 q → False :=
  fun h2430 h2577 h2602 h2869 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2430 h2430))) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (Strict.weak (up2602 h2602))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2430_2577_2602_2869_3064_3192 (_rows : Prices q) : hit2430 q → hit2577 q → hit2602 q → hit2869 q → hit3064 q → hit3192 q → False :=
  fun h2430 h2577 h2602 h2869 h3064 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2430 h2430))) (Strict.weak (up2577 h2577))) (Strict.weak (up2602 h2602))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (Strict.weak (up3192 h3192))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2430_2577_2602_2836_3064 (_rows : Prices q) : hit2430 q → hit2577 q → hit2602 q → hit2836 q → hit3064 q → False :=
  fun h2430 h2577 h2602 h2836 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2577 h2577))) (Strict.weak (up2602 h2602))) (Strict.weak (up2836 h2836))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2430_2561_2869 (_rows : Prices q) : hit2430 q → hit2561 q → hit2869 q → False :=
  fun h2430 h2561 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2561 h2561))) (Strict.weak (up2869 h2869))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

end Submission.Eleven.Thins11a
