import Submission.Eleven.Loop.F324111.Relations0
import Submission.Eleven.Loop.F324111.Relations1
import Submission.Eleven.Loop.F324111.Relations2
import Submission.Eleven.Loop.F324111.Relations3
import Submission.Eleven.Loop.F324111.Relations4
import Submission.Eleven.Loop.F324111.Relations5
import Submission.Eleven.Loop.F324111.Relations6
import Submission.Eleven.Loop.F324111.Relations7
import Submission.Eleven.Loop.F324111.Relations8
import Submission.Eleven.Loop.F324111.Relations9
import Submission.Eleven.Loop.F324111.Relations10

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324111

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2844_n2843 (_rows : Prices q) : hit2844 q → ¬ hit2843 q → False :=
  fun h2844 h2843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (down2843 h2843)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2843_3262 (_rows : Prices q) : hit2843 q → hit3262 q → False :=
  fun h2843 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound111 _rows)) rfl

theorem ban2843_2931_2976 (_rows : Prices q) : hit2843 q → hit2931 q → hit2976 q → False :=
  fun h2843 h2931 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2976 h2976))) (rowBound138 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban2843_2925 (_rows : Prices q) : hit2843 q → hit2925 q → False :=
  fun h2843 h2925 => Strict.close (Strict.combine (Strict.combine (up2843 h2843) (Strict.weak (up2925 h2925))) (rowBound123 _rows)) rfl

theorem ban2843_2878 (_rows : Prices q) : hit2843 q → hit2878 q → False :=
  fun h2843 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (Strict.weak (up2878 h2878))) (rowBound123 _rows)) (rowBound114 _rows)) rfl

theorem ban2842_n3209 (_rows : Prices q) : hit2842 q → ¬ hit3209 q → False :=
  fun h2842 h3209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (down3209 h3209)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban2841_n2852 (_rows : Prices q) : hit2841 q → ¬ hit2852 q → False :=
  fun h2841 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (down2852 h2852)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban2841_n3151 (_rows : Prices q) : hit2841 q → ¬ hit3151 q → False :=
  fun h2841 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (down3151 h3151)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban2840_3262 (_rows : Prices q) : hit2840 q → hit3262 q → False :=
  fun h2840 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (Strict.weak (up3262 h3262))) (rowBound122 _rows)) (rowBound111 _rows)) rfl

theorem ban2840_3257 (_rows : Prices q) : hit2840 q → hit3257 q → False :=
  fun h2840 h3257 => Strict.close (Strict.combine (Strict.combine (up2840 h2840) (Strict.weak (up3257 h3257))) (rowBound111 _rows)) rfl

theorem ban2840_3196 (_rows : Prices q) : hit2840 q → hit3196 q → False :=
  fun h2840 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (Strict.weak (up3196 h3196))) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2840_3055 (_rows : Prices q) : hit2840 q → hit3055 q → False :=
  fun h2840 h3055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (Strict.weak (up3055 h3055))) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) rfl

theorem ban2840_2878_3210 (_rows : Prices q) : hit2840 q → hit2878 q → hit3210 q → False :=
  fun h2840 h2878 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (Strict.weak (up2878 h2878))) (Strict.weak (up3210 h3210))) (rowBound122 _rows)) (rowBound114 _rows)) rfl

theorem ban2840_n2852 (_rows : Prices q) : hit2840 q → ¬ hit2852 q → False :=
  fun h2840 h2852 => Strict.close (Strict.combine (Strict.combine (up2840 h2840) (down2852 h2852)) (rowBound122 _rows)) rfl

theorem ban2837_2878 (_rows : Prices q) : hit2837 q → hit2878 q → False :=
  fun h2837 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2837 h2837) (Strict.weak (up2878 h2878))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban2837_n2840 (_rows : Prices q) : hit2837 q → ¬ hit2840 q → False :=
  fun h2837 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2837 h2837) (down2840 h2840)) (rowBound140 _rows)) (rowBound121 _rows)) rfl

theorem ban2836_n2837 (_rows : Prices q) : hit2836 q → ¬ hit2837 q → False :=
  fun h2836 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (down2837 h2837)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2836_n2840 (_rows : Prices q) : hit2836 q → ¬ hit2840 q → False :=
  fun h2836 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (down2840 h2840)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2835_n2963 (_rows : Prices q) : hit2835 q → ¬ hit2963 q → False :=
  fun h2835 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (down2963 h2963)) (rowBound133 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban2835_n3235 (_rows : Prices q) : hit2835 q → ¬ hit3235 q → False :=
  fun h2835 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (down3235 h3235)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban2834_2992 (_rows : Prices q) : hit2834 q → hit2992 q → False :=
  fun h2834 h2992 => Strict.close (Strict.combine (Strict.combine (up2834 h2834) (Strict.weak (up2992 h2992))) (rowBound111 _rows)) rfl

theorem ban2833_n2837 (_rows : Prices q) : hit2833 q → ¬ hit2837 q → False :=
  fun h2833 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (down2837 h2837)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2833_n3225 (_rows : Prices q) : hit2833 q → ¬ hit3225 q → False :=
  fun h2833 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (down3225 h3225)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban2833_n3226 (_rows : Prices q) : hit2833 q → ¬ hit3226 q → False :=
  fun h2833 h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (down3226 h3226)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban2832_n3209 (_rows : Prices q) : hit2832 q → ¬ hit3209 q → False :=
  fun h2832 h3209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (down3209 h3209)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban2831_n2830 (_rows : Prices q) : hit2831 q → ¬ hit2830 q → False :=
  fun h2831 h2830 => Strict.close (Strict.combine (Strict.combine (up2831 h2831) (down2830 h2830)) (rowBound124 _rows)) rfl

theorem ban2831_n2843 (_rows : Prices q) : hit2831 q → ¬ hit2843 q → False :=
  fun h2831 h2843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (down2843 h2843)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2830_3257 (_rows : Prices q) : hit2830 q → hit3257 q → False :=
  fun h2830 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up3257 h3257))) (Strict.weak (up3257 h3257))) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound111 _rows)) rfl

theorem ban2830_n2843 (_rows : Prices q) : hit2830 q → ¬ hit2843 q → False :=
  fun h2830 h2843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (down2843 h2843)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2829_n2830 (_rows : Prices q) : hit2829 q → ¬ hit2830 q → False :=
  fun h2829 h2830 => Strict.close (Strict.combine (Strict.combine (up2829 h2829) (down2830 h2830)) (rowBound123 _rows)) rfl

theorem ban2828_n2830 (_rows : Prices q) : hit2828 q → ¬ hit2830 q → False :=
  fun h2828 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (down2830 h2830)) (rowBound136 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2827_n3209 (_rows : Prices q) : hit2827 q → ¬ hit3209 q → False :=
  fun h2827 h3209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (down3209 h3209)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban2826_n2837 (_rows : Prices q) : hit2826 q → ¬ hit2837 q → False :=
  fun h2826 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (down2837 h2837)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2826_n2840 (_rows : Prices q) : hit2826 q → ¬ hit2840 q → False :=
  fun h2826 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (down2840 h2840)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban2826_n3151 (_rows : Prices q) : hit2826 q → ¬ hit3151 q → False :=
  fun h2826 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (down3151 h3151)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban2825_3226 (_rows : Prices q) : hit2825 q → hit3226 q → False :=
  fun h2825 h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2825 h2825) (Strict.weak (up3226 h3226))) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban2825_n2724 (_rows : Prices q) : hit2825 q → ¬ hit2724 q → False :=
  fun h2825 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2825 h2825) (down2724 h2724)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban2825_n2802 (_rows : Prices q) : hit2825 q → ¬ hit2802 q → False :=
  fun h2825 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2825 h2825) (down2802 h2802)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2825_n2821 (_rows : Prices q) : hit2825 q → ¬ hit2821 q → False :=
  fun h2825 h2821 => Strict.close (Strict.combine (Strict.combine (up2825 h2825) (down2821 h2821)) (rowBound112 _rows)) rfl

theorem ban2825_n2823 (_rows : Prices q) : hit2825 q → ¬ hit2823 q → False :=
  fun h2825 h2823 => Strict.close (Strict.combine (Strict.combine (up2825 h2825) (down2823 h2823)) (rowBound113 _rows)) rfl

theorem ban2825_n2953 (_rows : Prices q) : hit2825 q → ¬ hit2953 q → False :=
  fun h2825 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2825 h2825) (down2953 h2953)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound111 _rows)) rfl

theorem ban2825_n3028 (_rows : Prices q) : hit2825 q → ¬ hit3028 q → False :=
  fun h2825 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2825 h2825) (down3028 h3028)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban2823_3004 (_rows : Prices q) : hit2823 q → hit3004 q → False :=
  fun h2823 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (Strict.weak (up3004 h3004))) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2823_2983 (_rows : Prices q) : hit2823 q → hit2983 q → False :=
  fun h2823 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (Strict.weak (up2983 h2983))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban2823_2982 (_rows : Prices q) : hit2823 q → hit2982 q → False :=
  fun h2823 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (Strict.weak (up2982 h2982))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban2823_2973 (_rows : Prices q) : hit2823 q → hit2973 q → False :=
  fun h2823 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (Strict.weak (up2973 h2973))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban2823_2971 (_rows : Prices q) : hit2823 q → hit2971 q → False :=
  fun h2823 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (Strict.weak (up2971 h2971))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) rfl

theorem ban2823_2939_2978 (_rows : Prices q) : hit2823 q → hit2939 q → hit2978 q → False :=
  fun h2823 h2939 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (Strict.weak (up2939 h2939))) (Strict.weak (up2978 h2978))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban2823_2922_2977 (_rows : Prices q) : hit2823 q → hit2922 q → hit2977 q → False :=
  fun h2823 h2922 h2977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (Strict.weak (up2922 h2922))) (Strict.weak (up2922 h2922))) (Strict.weak (up2922 h2922))) (Strict.weak (up2977 h2977))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban2823_2893_3044_3257 (_rows : Prices q) : hit2823 q → hit2893 q → hit3044 q → hit3257 q → False :=
  fun h2823 h2893 h3044 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (Strict.weak (up2893 h2893))) (Strict.weak (up3044 h3044))) (Strict.weak (up3257 h3257))) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2823_2884_2893_2978 (_rows : Prices q) : hit2823 q → hit2884 q → hit2893 q → hit2978 q → False :=
  fun h2823 h2884 h2893 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (Strict.weak (up2884 h2884))) (Strict.weak (up2893 h2893))) (Strict.weak (up2978 h2978))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban2823_2884_2888_2978 (_rows : Prices q) : hit2823 q → hit2884 q → hit2888 q → hit2978 q → False :=
  fun h2823 h2884 h2888 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (Strict.weak (up2823 h2823))) (Strict.weak (up2884 h2884))) (Strict.weak (up2888 h2888))) (Strict.weak (up2978 h2978))) (Strict.weak (up2978 h2978))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2823_2881_2978 (_rows : Prices q) : hit2823 q → hit2881 q → hit2978 q → False :=
  fun h2823 h2881 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (Strict.weak (up2881 h2881))) (Strict.weak (up2978 h2978))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban2823_2878_2888_2978 (_rows : Prices q) : hit2823 q → hit2878 q → hit2888 q → hit2978 q → False :=
  fun h2823 h2878 h2888 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (Strict.weak (up2823 h2823))) (Strict.weak (up2878 h2878))) (Strict.weak (up2888 h2888))) (Strict.weak (up2978 h2978))) (Strict.weak (up2978 h2978))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2823_2866 (_rows : Prices q) : hit2823 q → hit2866 q → False :=
  fun h2823 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (Strict.weak (up2866 h2866))) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban2823_n2783 (_rows : Prices q) : hit2823 q → ¬ hit2783 q → False :=
  fun h2823 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (down2783 h2783)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2823_n2811 (_rows : Prices q) : hit2823 q → ¬ hit2811 q → False :=
  fun h2823 h2811 => Strict.close (Strict.combine (Strict.combine (up2823 h2823) (down2811 h2811)) (rowBound125 _rows)) rfl

theorem ban2823_n2815 (_rows : Prices q) : hit2823 q → ¬ hit2815 q → False :=
  fun h2823 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (down2815 h2815)) (rowBound136 _rows)) (rowBound125 _rows)) rfl

theorem ban2821_2893 (_rows : Prices q) : hit2821 q → hit2893 q → False :=
  fun h2821 h2893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (Strict.weak (up2893 h2893))) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban2821_2888 (_rows : Prices q) : hit2821 q → hit2888 q → False :=
  fun h2821 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (Strict.weak (up2888 h2888))) (rowBound125 _rows)) (rowBound114 _rows)) rfl

theorem ban2821_2866 (_rows : Prices q) : hit2821 q → hit2866 q → False :=
  fun h2821 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (Strict.weak (up2866 h2866))) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2821_2861 (_rows : Prices q) : hit2821 q → hit2861 q → False :=
  fun h2821 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (Strict.weak (up2861 h2861))) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban2821_n2781 (_rows : Prices q) : hit2821 q → ¬ hit2781 q → False :=
  fun h2821 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (down2781 h2781)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2820_2893 (_rows : Prices q) : hit2820 q → hit2893 q → False :=
  fun h2820 h2893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (Strict.weak (up2893 h2893))) (rowBound120 _rows)) (rowBound111 _rows)) rfl

theorem ban2820_2888 (_rows : Prices q) : hit2820 q → hit2888 q → False :=
  fun h2820 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (Strict.weak (up2888 h2888))) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2820_2887 (_rows : Prices q) : hit2820 q → hit2887 q → False :=
  fun h2820 h2887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (Strict.weak (up2887 h2887))) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2820_n2840 (_rows : Prices q) : hit2820 q → ¬ hit2840 q → False :=
  fun h2820 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (down2840 h2840)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2820_n3201 (_rows : Prices q) : hit2820 q → ¬ hit3201 q → False :=
  fun h2820 h3201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (down3201 h3201)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban2819_2861 (_rows : Prices q) : hit2819 q → hit2861 q → False :=
  fun h2819 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up2861 h2861))) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2819_2859_2893 (_rows : Prices q) : hit2819 q → hit2859 q → hit2893 q → False :=
  fun h2819 h2859 h2893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up2819 h2819))) (Strict.weak (up2859 h2859))) (Strict.weak (up2893 h2893))) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2819_2859_2888 (_rows : Prices q) : hit2819 q → hit2859 q → hit2888 q → False :=
  fun h2819 h2859 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up2819 h2819))) (Strict.weak (up2859 h2859))) (Strict.weak (up2888 h2888))) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban2819_2858 (_rows : Prices q) : hit2819 q → hit2858 q → False :=
  fun h2819 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up2858 h2858))) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban2819_2854 (_rows : Prices q) : hit2819 q → hit2854 q → False :=
  fun h2819 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up2854 h2854))) (rowBound125 _rows)) (rowBound114 _rows)) rfl

theorem ban2819_n2780 (_rows : Prices q) : hit2819 q → ¬ hit2780 q → False :=
  fun h2819 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (down2780 h2780)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2819_n2840 (_rows : Prices q) : hit2819 q → ¬ hit2840 q → False :=
  fun h2819 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (down2840 h2840)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2818_3053 (_rows : Prices q) : hit2818 q → hit3053 q → False :=
  fun h2818 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (Strict.weak (up3053 h3053))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban2818_2888_3058 (_rows : Prices q) : hit2818 q → hit2888 q → hit3058 q → False :=
  fun h2818 h2888 h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (Strict.weak (up2888 h2888))) (Strict.weak (up3058 h3058))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) rfl

theorem ban2818_2883 (_rows : Prices q) : hit2818 q → hit2883 q → False :=
  fun h2818 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (Strict.weak (up2883 h2883))) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) rfl

theorem ban2818_2874_3210 (_rows : Prices q) : hit2818 q → hit2874 q → hit3210 q → False :=
  fun h2818 h2874 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (Strict.weak (up2874 h2874))) (Strict.weak (up3210 h3210))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban2818_n2840 (_rows : Prices q) : hit2818 q → ¬ hit2840 q → False :=
  fun h2818 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (down2840 h2840)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2817_2898 (_rows : Prices q) : hit2817 q → hit2898 q → False :=
  fun h2817 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up2898 h2898))) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2817_2893_2931 (_rows : Prices q) : hit2817 q → hit2893 q → hit2931 q → False :=
  fun h2817 h2893 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up2817 h2817))) (Strict.weak (up2893 h2893))) (Strict.weak (up2931 h2931))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2817_2881 (_rows : Prices q) : hit2817 q → hit2881 q → False :=
  fun h2817 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up2881 h2881))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban2817_2858_2920_3233 (_rows : Prices q) : hit2817 q → hit2858 q → hit2920 q → hit3233 q → False :=
  fun h2817 h2858 h2920 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up2817 h2817))) (Strict.weak (up2858 h2858))) (Strict.weak (up2920 h2920))) (Strict.weak (up3233 h3233))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2817_2823_2859_2888_3210 (_rows : Prices q) : hit2817 q → hit2823 q → hit2859 q → hit2888 q → hit3210 q → False :=
  fun h2817 h2823 h2859 h2888 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up2823 h2823))) (Strict.weak (up2859 h2859))) (Strict.weak (up2888 h2888))) (Strict.weak (up3210 h3210))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban2817_2823_2858_2920_3210 (_rows : Prices q) : hit2817 q → hit2823 q → hit2858 q → hit2920 q → hit3210 q → False :=
  fun h2817 h2823 h2858 h2920 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up2823 h2823))) (Strict.weak (up2858 h2858))) (Strict.weak (up2920 h2920))) (Strict.weak (up3210 h3210))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2817_2823_2854_2920_3210 (_rows : Prices q) : hit2817 q → hit2823 q → hit2854 q → hit2920 q → hit3210 q → False :=
  fun h2817 h2823 h2854 h2920 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up2823 h2823))) (Strict.weak (up2854 h2854))) (Strict.weak (up2920 h2920))) (Strict.weak (up3210 h3210))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban2817_n2840 (_rows : Prices q) : hit2817 q → ¬ hit2840 q → False :=
  fun h2817 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (down2840 h2840)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2815_3186 (_rows : Prices q) : hit2815 q → hit3186 q → False :=
  fun h2815 h3186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (Strict.weak (up3186 h3186))) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2815_3184 (_rows : Prices q) : hit2815 q → hit3184 q → False :=
  fun h2815 h3184 => Strict.close (Strict.combine (Strict.combine (up2815 h2815) (Strict.weak (up3184 h3184))) (rowBound124 _rows)) rfl

theorem ban2815_3183 (_rows : Prices q) : hit2815 q → hit3183 q → False :=
  fun h2815 h3183 => Strict.close (Strict.combine (up2815 h2815) (Strict.weak (up3183 h3183))) rfl

theorem ban2815_2898_3210 (_rows : Prices q) : hit2815 q → hit2898 q → hit3210 q → False :=
  fun h2815 h2898 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (Strict.weak (up2898 h2898))) (Strict.weak (up3210 h3210))) (rowBound136 _rows)) (rowBound119 _rows)) rfl

theorem ban2813_n2809 (_rows : Prices q) : hit2813 q → ¬ hit2809 q → False :=
  fun h2813 h2809 => Strict.close (Strict.combine (Strict.combine (up2813 h2813) (down2809 h2809)) (rowBound112 _rows)) rfl

theorem ban2813_n2815 (_rows : Prices q) : hit2813 q → ¬ hit2815 q → False :=
  fun h2813 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (down2815 h2815)) (rowBound136 _rows)) (rowBound113 _rows)) rfl

theorem ban2813_n2953 (_rows : Prices q) : hit2813 q → ¬ hit2953 q → False :=
  fun h2813 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (down2953 h2953)) (rowBound133 _rows)) (rowBound111 _rows)) rfl

theorem ban2811_2878_2888_2978 (_rows : Prices q) : hit2811 q → hit2878 q → hit2888 q → hit2978 q → False :=
  fun h2811 h2878 h2888 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up2811 h2811))) (Strict.weak (up2878 h2878))) (Strict.weak (up2888 h2888))) (Strict.weak (up2978 h2978))) (Strict.weak (up2978 h2978))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2811_2861 (_rows : Prices q) : hit2811 q → hit2861 q → False :=
  fun h2811 h2861 => Strict.close (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up2861 h2861))) (rowBound112 _rows)) rfl

theorem ban2811_n2815 (_rows : Prices q) : hit2811 q → ¬ hit2815 q → False :=
  fun h2811 h2815 => Strict.close (Strict.combine (Strict.combine (up2811 h2811) (down2815 h2815)) (rowBound136 _rows)) rfl

theorem ban2809_2888 (_rows : Prices q) : hit2809 q → hit2888 q → False :=
  fun h2809 h2888 => Strict.close (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up2888 h2888))) (rowBound114 _rows)) rfl

theorem ban2809_n2815 (_rows : Prices q) : hit2809 q → ¬ hit2815 q → False :=
  fun h2809 h2815 => Strict.close (Strict.combine (Strict.combine (up2809 h2809) (down2815 h2815)) (rowBound133 _rows)) rfl

theorem ban2808_n2780 (_rows : Prices q) : hit2808 q → ¬ hit2780 q → False :=
  fun h2808 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (down2780 h2780)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2805_3182 (_rows : Prices q) : hit2805 q → hit3182 q → False :=
  fun h2805 h3182 => Strict.close (Strict.combine (up2805 h2805) (Strict.weak (up3182 h3182))) rfl

theorem ban2805_3174 (_rows : Prices q) : hit2805 q → hit3174 q → False :=
  fun h2805 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3174 h3174))) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2805_3138_3257 (_rows : Prices q) : hit2805 q → hit3138 q → hit3257 q → False :=
  fun h2805 h3138 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3138 h3138))) (Strict.weak (up3257 h3257))) (rowBound129 _rows)) rfl

theorem ban2805_3030_3236 (_rows : Prices q) : hit2805 q → hit3030 q → hit3236 q → False :=
  fun h2805 h3030 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3030 h3030))) (Strict.weak (up3236 h3236))) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2805_3013_3237 (_rows : Prices q) : hit2805 q → hit3013 q → hit3237 q → False :=
  fun h2805 h3013 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3013 h3013))) (Strict.weak (up3237 h3237))) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2805_3008_3236 (_rows : Prices q) : hit2805 q → hit3008 q → hit3236 q → False :=
  fun h2805 h3008 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3008 h3008))) (Strict.weak (up3236 h3236))) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban2805_2883_3236 (_rows : Prices q) : hit2805 q → hit2883 q → hit3236 q → False :=
  fun h2805 h2883 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up2883 h2883))) (Strict.weak (up3236 h3236))) (rowBound136 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) rfl

theorem ban2805_2866_2956_3226 (_rows : Prices q) : hit2805 q → hit2866 q → hit2956 q → hit3226 q → False :=
  fun h2805 h2866 h2956 h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up2866 h2866))) (Strict.weak (up2956 h2956))) (Strict.weak (up3226 h3226))) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2805_n2789 (_rows : Prices q) : hit2805 q → ¬ hit2789 q → False :=
  fun h2805 h2789 => Strict.close (Strict.combine (Strict.combine (up2805 h2805) (down2789 h2789)) (rowBound121 _rows)) rfl

theorem ban2802_3226 (_rows : Prices q) : hit2802 q → hit3226 q → False :=
  fun h2802 h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up3226 h3226))) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound111 _rows)) rfl

theorem ban2802_3184 (_rows : Prices q) : hit2802 q → hit3184 q → False :=
  fun h2802 h3184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up3184 h3184))) (Strict.weak (up3184 h3184))) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2802_2973 (_rows : Prices q) : hit2802 q → hit2973 q → False :=
  fun h2802 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up2973 h2973))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2802_n2789 (_rows : Prices q) : hit2802 q → ¬ hit2789 q → False :=
  fun h2802 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (down2789 h2789)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban2802_n2805 (_rows : Prices q) : hit2802 q → ¬ hit2805 q → False :=
  fun h2802 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (down2805 h2805)) (rowBound129 _rows)) (rowBound110 _rows)) rfl

theorem ban2802_n2999 (_rows : Prices q) : hit2802 q → ¬ hit2999 q → False :=
  fun h2802 h2999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (down2999 h2999)) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban2789_3181 (_rows : Prices q) : hit2789 q → hit3181 q → False :=
  fun h2789 h3181 => Strict.close (Strict.combine (up2789 h2789) (Strict.weak (up3181 h3181))) rfl

theorem ban2789_2898_3208 (_rows : Prices q) : hit2789 q → hit2898 q → hit3208 q → False :=
  fun h2789 h2898 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (Strict.weak (up2898 h2898))) (Strict.weak (up3208 h3208))) (rowBound136 _rows)) (rowBound119 _rows)) rfl

theorem ban2785_n2789 (_rows : Prices q) : hit2785 q → ¬ hit2789 q → False :=
  fun h2785 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (down2789 h2789)) (rowBound129 _rows)) (rowBound110 _rows)) rfl

theorem ban2783_2970 (_rows : Prices q) : hit2783 q → hit2970 q → False :=
  fun h2783 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up2970 h2970))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) rfl

theorem ban2783_2938_2978 (_rows : Prices q) : hit2783 q → hit2938 q → hit2978 q → False :=
  fun h2783 h2938 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up2938 h2938))) (Strict.weak (up2978 h2978))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) rfl

theorem ban2783_2920_2977 (_rows : Prices q) : hit2783 q → hit2920 q → hit2977 q → False :=
  fun h2783 h2920 h2977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up2920 h2920))) (Strict.weak (up2977 h2977))) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban2783_2918_2977 (_rows : Prices q) : hit2783 q → hit2918 q → hit2977 q → False :=
  fun h2783 h2918 h2977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up2918 h2918))) (Strict.weak (up2977 h2977))) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) rfl

theorem ban2783_n2789 (_rows : Prices q) : hit2783 q → ¬ hit2789 q → False :=
  fun h2783 h2789 => Strict.close (Strict.combine (Strict.combine (up2783 h2783) (down2789 h2789)) (rowBound136 _rows)) rfl

theorem ban2781_n2789 (_rows : Prices q) : hit2781 q → ¬ hit2789 q → False :=
  fun h2781 h2789 => Strict.close (Strict.combine (Strict.combine (up2781 h2781) (down2789 h2789)) (rowBound133 _rows)) rfl

theorem ban2780_2908_3181 (_rows : Prices q) : hit2780 q → hit2908 q → hit3181 q → False :=
  fun h2780 h2908 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (Strict.weak (up2908 h2908))) (Strict.weak (up3181 h3181))) (rowBound136 _rows)) (rowBound119 _rows)) rfl

theorem ban2780_2898 (_rows : Prices q) : hit2780 q → hit2898 q → False :=
  fun h2780 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (Strict.weak (up2898 h2898))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2780_2895_3181 (_rows : Prices q) : hit2780 q → hit2895 q → hit3181 q → False :=
  fun h2780 h2895 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (Strict.weak (up2780 h2780))) (Strict.weak (up2895 h2895))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban2780_2866 (_rows : Prices q) : hit2780 q → hit2866 q → False :=
  fun h2780 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (Strict.weak (up2866 h2866))) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban2780_2861 (_rows : Prices q) : hit2780 q → hit2861 q → False :=
  fun h2780 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (Strict.weak (up2861 h2861))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban2777_2879_3210 (_rows : Prices q) : hit2777 q → hit2879 q → hit3210 q → False :=
  fun h2777 h2879 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (Strict.weak (up2879 h2879))) (Strict.weak (up3210 h3210))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban2777_n2764 (_rows : Prices q) : hit2777 q → ¬ hit2764 q → False :=
  fun h2777 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (down2764 h2764)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound112 _rows)) rfl

theorem ban2777_n2775 (_rows : Prices q) : hit2777 q → ¬ hit2775 q → False :=
  fun h2777 h2775 => Strict.close (Strict.combine (Strict.combine (up2777 h2777) (down2775 h2775)) (rowBound121 _rows)) rfl

theorem ban2776_n2764 (_rows : Prices q) : hit2776 q → ¬ hit2764 q → False :=
  fun h2776 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2776 h2776) (down2764 h2764)) (rowBound124 _rows)) (rowBound112 _rows)) rfl

theorem ban2776_n2775 (_rows : Prices q) : hit2776 q → ¬ hit2775 q → False :=
  fun h2776 h2775 => Strict.close (Strict.combine (Strict.combine (up2776 h2776) (down2775 h2775)) (rowBound123 _rows)) rfl

theorem ban2775_3175 (_rows : Prices q) : hit2775 q → hit3175 q → False :=
  fun h2775 h3175 => Strict.close (Strict.combine (Strict.combine (up2775 h2775) (Strict.weak (up3175 h3175))) (rowBound140 _rows)) rfl

theorem ban2775_2957 (_rows : Prices q) : hit2775 q → hit2957 q → False :=
  fun h2775 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2775 h2775) (Strict.weak (up2957 h2957))) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban2775_2956 (_rows : Prices q) : hit2775 q → hit2956 q → False :=
  fun h2775 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2775 h2775) (Strict.weak (up2956 h2956))) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban2775_2947_2970 (_rows : Prices q) : hit2775 q → hit2947 q → hit2970 q → False :=
  fun h2775 h2947 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2775 h2775) (Strict.weak (up2775 h2775))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (Strict.weak (up2970 h2970))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban2775_2898 (_rows : Prices q) : hit2775 q → hit2898 q → False :=
  fun h2775 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2775 h2775) (Strict.weak (up2898 h2898))) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) rfl

theorem ban2775_2823 (_rows : Prices q) : hit2775 q → hit2823 q → False :=
  fun h2775 h2823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2775 h2775) (Strict.weak (up2823 h2823))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2775_2821_2947_3236 (_rows : Prices q) : hit2775 q → hit2821 q → hit2947 q → hit3236 q → False :=
  fun h2775 h2821 h2947 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2775 h2775) (Strict.weak (up2775 h2775))) (Strict.weak (up2775 h2775))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (Strict.weak (up3236 h3236))) (rowBound138 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2774_n2764 (_rows : Prices q) : hit2774 q → ¬ hit2764 q → False :=
  fun h2774 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (down2764 h2764)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) rfl

theorem ban2774_n2775 (_rows : Prices q) : hit2774 q → ¬ hit2775 q → False :=
  fun h2774 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (down2775 h2775)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2774_n3236 (_rows : Prices q) : hit2774 q → ¬ hit3236 q → False :=
  fun h2774 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (down3236 h3236)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2774_n3237 (_rows : Prices q) : hit2774 q → ¬ hit3237 q → False :=
  fun h2774 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (down3237 h3237)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2773_n2763 (_rows : Prices q) : hit2773 q → ¬ hit2763 q → False :=
  fun h2773 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (down2763 h2763)) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) rfl

theorem ban2773_n2764 (_rows : Prices q) : hit2773 q → ¬ hit2764 q → False :=
  fun h2773 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (down2764 h2764)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) rfl

theorem ban2773_n2775 (_rows : Prices q) : hit2773 q → ¬ hit2775 q → False :=
  fun h2773 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (down2775 h2775)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2773_n3236 (_rows : Prices q) : hit2773 q → ¬ hit3236 q → False :=
  fun h2773 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (down3236 h3236)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2772_n2775 (_rows : Prices q) : hit2772 q → ¬ hit2775 q → False :=
  fun h2772 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (down2775 h2775)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2772_n3235 (_rows : Prices q) : hit2772 q → ¬ hit3235 q → False :=
  fun h2772 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (down3235 h3235)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2771_n2764 (_rows : Prices q) : hit2771 q → ¬ hit2764 q → False :=
  fun h2771 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (down2764 h2764)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban2771_n2775 (_rows : Prices q) : hit2771 q → ¬ hit2775 q → False :=
  fun h2771 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (down2775 h2775)) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2771_n3005 (_rows : Prices q) : hit2771 q → ¬ hit3005 q → False :=
  fun h2771 h3005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (Strict.weak (up2771 h2771))) (down3005 h3005)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2771_n3210 (_rows : Prices q) : hit2771 q → ¬ hit3210 q → False :=
  fun h2771 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (down3210 h3210)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2770_n2764 (_rows : Prices q) : hit2770 q → ¬ hit2764 q → False :=
  fun h2770 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2770 h2770) (down2764 h2764)) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) rfl

theorem ban2770_n2775 (_rows : Prices q) : hit2770 q → ¬ hit2775 q → False :=
  fun h2770 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2770 h2770) (down2775 h2775)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2770_n3210 (_rows : Prices q) : hit2770 q → ¬ hit3210 q → False :=
  fun h2770 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2770 h2770) (down3210 h3210)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2769_n2764 (_rows : Prices q) : hit2769 q → ¬ hit2764 q → False :=
  fun h2769 h2764 => Strict.close (Strict.combine (Strict.combine (up2769 h2769) (down2764 h2764)) (rowBound118 _rows)) rfl

theorem ban2769_n2775 (_rows : Prices q) : hit2769 q → ¬ hit2775 q → False :=
  fun h2769 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (down2775 h2775)) (rowBound133 _rows)) (rowBound119 _rows)) rfl

theorem ban2768_n2763 (_rows : Prices q) : hit2768 q → ¬ hit2763 q → False :=
  fun h2768 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (down2763 h2763)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2768_n2764 (_rows : Prices q) : hit2768 q → ¬ hit2764 q → False :=
  fun h2768 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (down2764 h2764)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2768_n2766 (_rows : Prices q) : hit2768 q → ¬ hit2766 q → False :=
  fun h2768 h2766 => Strict.close (Strict.combine (Strict.combine (up2768 h2768) (down2766 h2766)) (rowBound124 _rows)) rfl

theorem ban2767_n2764 (_rows : Prices q) : hit2767 q → ¬ hit2764 q → False :=
  fun h2767 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2767 h2767) (down2764 h2764)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2766_2885 (_rows : Prices q) : hit2766 q → hit2885 q → False :=
  fun h2766 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2766 h2766) (Strict.weak (up2885 h2885))) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban2766_2878 (_rows : Prices q) : hit2766 q → hit2878 q → False :=
  fun h2766 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2766 h2766) (Strict.weak (up2878 h2878))) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban2766_2823_2893_2931 (_rows : Prices q) : hit2766 q → hit2823 q → hit2893 q → hit2931 q → False :=
  fun h2766 h2823 h2893 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2766 h2766) (Strict.weak (up2823 h2823))) (Strict.weak (up2893 h2893))) (Strict.weak (up2931 h2931))) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2766_n2763 (_rows : Prices q) : hit2766 q → ¬ hit2763 q → False :=
  fun h2766 h2763 => Strict.close (Strict.combine (Strict.combine (up2766 h2766) (down2763 h2763)) (rowBound122 _rows)) rfl

theorem ban2766_n2764 (_rows : Prices q) : hit2766 q → ¬ hit2764 q → False :=
  fun h2766 h2764 => Strict.close (Strict.combine (Strict.combine (up2766 h2766) (down2764 h2764)) (rowBound121 _rows)) rfl

theorem ban2765_n2764 (_rows : Prices q) : hit2765 q → ¬ hit2764 q → False :=
  fun h2765 h2764 => Strict.close (Strict.combine (Strict.combine (up2765 h2765) (down2764 h2764)) (rowBound124 _rows)) rfl

theorem ban2764_2955 (_rows : Prices q) : hit2764 q → hit2955 q → False :=
  fun h2764 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (Strict.weak (up2955 h2955))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2764_2953_3175 (_rows : Prices q) : hit2764 q → hit2953 q → hit3175 q → False :=
  fun h2764 h2953 h3175 => Strict.close (Strict.combine (Strict.combine (up2764 h2764) (Strict.weak (up2953 h2953))) (Strict.weak (up3175 h3175))) rfl

theorem ban2764_2947 (_rows : Prices q) : hit2764 q → hit2947 q → False :=
  fun h2764 h2947 => Strict.close (Strict.combine (Strict.combine (up2764 h2764) (Strict.weak (up2947 h2947))) (rowBound111 _rows)) rfl

theorem ban2764_2946_3028 (_rows : Prices q) : hit2764 q → hit2946 q → hit3028 q → False :=
  fun h2764 h2946 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (Strict.weak (up2946 h2946))) (Strict.weak (up3028 h3028))) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban2764_2943 (_rows : Prices q) : hit2764 q → hit2943 q → False :=
  fun h2764 h2943 => Strict.close (Strict.combine (Strict.combine (up2764 h2764) (Strict.weak (up2943 h2943))) (rowBound113 _rows)) rfl

theorem ban2764_2942 (_rows : Prices q) : hit2764 q → hit2942 q → False :=
  fun h2764 h2942 => Strict.close (Strict.combine (Strict.combine (up2764 h2764) (Strict.weak (up2942 h2942))) (rowBound120 _rows)) rfl

theorem ban2764_2939_3039 (_rows : Prices q) : hit2764 q → hit2939 q → hit3039 q → False :=
  fun h2764 h2939 h3039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (Strict.weak (up2939 h2939))) (Strict.weak (up3039 h3039))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban2764_2939_3020 (_rows : Prices q) : hit2764 q → hit2939 q → hit3020 q → False :=
  fun h2764 h2939 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (Strict.weak (up2939 h2939))) (Strict.weak (up3020 h3020))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban2764_2939_3014 (_rows : Prices q) : hit2764 q → hit2939 q → hit3014 q → False :=
  fun h2764 h2939 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (Strict.weak (up2939 h2939))) (Strict.weak (up3014 h3014))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban2764_2929_3184 (_rows : Prices q) : hit2764 q → hit2929 q → hit3184 q → False :=
  fun h2764 h2929 h3184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (Strict.weak (up2929 h2929))) (Strict.weak (up3184 h3184))) (rowBound140 _rows)) rfl

theorem ban2764_2928_3064 (_rows : Prices q) : hit2764 q → hit2928 q → hit3064 q → False :=
  fun h2764 h2928 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (Strict.weak (up2928 h2928))) (Strict.weak (up3064 h3064))) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban2764_2928_3001_3028 (_rows : Prices q) : hit2764 q → hit2928 q → hit3001 q → hit3028 q → False :=
  fun h2764 h2928 h3001 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (Strict.weak (up2928 h2928))) (Strict.weak (up2928 h2928))) (Strict.weak (up3001 h3001))) (Strict.weak (up3028 h3028))) (Strict.weak (up3028 h3028))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2764_2898 (_rows : Prices q) : hit2764 q → hit2898 q → False :=
  fun h2764 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (Strict.weak (up2898 h2898))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban2764_2888_3049 (_rows : Prices q) : hit2764 q → hit2888 q → hit3049 q → False :=
  fun h2764 h2888 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (Strict.weak (up2888 h2888))) (Strict.weak (up3049 h3049))) (Strict.weak (up3049 h3049))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban2764_2885_2939 (_rows : Prices q) : hit2764 q → hit2885 q → hit2939 q → False :=
  fun h2764 h2885 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (Strict.weak (up2885 h2885))) (Strict.weak (up2939 h2939))) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban2764_2879_3001 (_rows : Prices q) : hit2764 q → hit2879 q → hit3001 q → False :=
  fun h2764 h2879 h3001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up3001 h3001))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2764_2874_2946 (_rows : Prices q) : hit2764 q → hit2874 q → hit2946 q → False :=
  fun h2764 h2874 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (Strict.weak (up2874 h2874))) (Strict.weak (up2946 h2946))) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban2764_2859_2939_3233 (_rows : Prices q) : hit2764 q → hit2859 q → hit2939 q → hit3233 q → False :=
  fun h2764 h2859 h2939 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (Strict.weak (up2859 h2859))) (Strict.weak (up2939 h2939))) (Strict.weak (up2939 h2939))) (Strict.weak (up3233 h3233))) (Strict.weak (up3233 h3233))) (Strict.weak (up3233 h3233))) (Strict.weak (up3233 h3233))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2764_2859_2928 (_rows : Prices q) : hit2764 q → hit2859 q → hit2928 q → False :=
  fun h2764 h2859 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (Strict.weak (up2859 h2859))) (Strict.weak (up2928 h2928))) (Strict.weak (up2928 h2928))) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban2764_2823_3196 (_rows : Prices q) : hit2764 q → hit2823 q → hit3196 q → False :=
  fun h2764 h2823 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (Strict.weak (up2823 h2823))) (Strict.weak (up3196 h3196))) (rowBound133 _rows)) (rowBound111 _rows)) rfl

theorem ban2764_2823_2939_3051 (_rows : Prices q) : hit2764 q → hit2823 q → hit2939 q → hit3051 q → False :=
  fun h2764 h2823 h2939 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (Strict.weak (up2823 h2823))) (Strict.weak (up2939 h2939))) (Strict.weak (up3051 h3051))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban2764_2823_2922 (_rows : Prices q) : hit2764 q → hit2823 q → hit2922 q → False :=
  fun h2764 h2823 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (Strict.weak (up2823 h2823))) (Strict.weak (up2922 h2922))) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2764_2823_2918 (_rows : Prices q) : hit2764 q → hit2823 q → hit2918 q → False :=
  fun h2764 h2823 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (Strict.weak (up2823 h2823))) (Strict.weak (up2918 h2918))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban2764_2823_2893_3049 (_rows : Prices q) : hit2764 q → hit2823 q → hit2893 q → hit3049 q → False :=
  fun h2764 h2823 h2893 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (Strict.weak (up2823 h2823))) (Strict.weak (up2893 h2893))) (Strict.weak (up3049 h3049))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2764_2823_2893_2949 (_rows : Prices q) : hit2764 q → hit2823 q → hit2893 q → hit2949 q → False :=
  fun h2764 h2823 h2893 h2949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (Strict.weak (up2764 h2764))) (Strict.weak (up2823 h2823))) (Strict.weak (up2823 h2823))) (Strict.weak (up2893 h2893))) (Strict.weak (up2949 h2949))) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2764_2823_2888_2953_3044_3257 (_rows : Prices q) : hit2764 q → hit2823 q → hit2888 q → hit2953 q → hit3044 q → hit3257 q → False :=
  fun h2764 h2823 h2888 h2953 h3044 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (Strict.weak (up2823 h2823))) (Strict.weak (up2888 h2888))) (Strict.weak (up2953 h2953))) (Strict.weak (up3044 h3044))) (Strict.weak (up3257 h3257))) (Strict.weak (up3257 h3257))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2764_2823_2888_2949 (_rows : Prices q) : hit2764 q → hit2823 q → hit2888 q → hit2949 q → False :=
  fun h2764 h2823 h2888 h2949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (Strict.weak (up2764 h2764))) (Strict.weak (up2823 h2823))) (Strict.weak (up2823 h2823))) (Strict.weak (up2888 h2888))) (Strict.weak (up2949 h2949))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2764_2823_2887_2899 (_rows : Prices q) : hit2764 q → hit2823 q → hit2887 q → hit2899 q → False :=
  fun h2764 h2823 h2887 h2899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (Strict.weak (up2764 h2764))) (Strict.weak (up2823 h2823))) (Strict.weak (up2823 h2823))) (Strict.weak (up2887 h2887))) (Strict.weak (up2899 h2899))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2764_2823_2858_2946 (_rows : Prices q) : hit2764 q → hit2823 q → hit2858 q → hit2946 q → False :=
  fun h2764 h2823 h2858 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (Strict.weak (up2764 h2764))) (Strict.weak (up2823 h2823))) (Strict.weak (up2823 h2823))) (Strict.weak (up2858 h2858))) (Strict.weak (up2946 h2946))) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2764_2823_2854_2939_3233 (_rows : Prices q) : hit2764 q → hit2823 q → hit2854 q → hit2939 q → hit3233 q → False :=
  fun h2764 h2823 h2854 h2939 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (Strict.weak (up2764 h2764))) (Strict.weak (up2823 h2823))) (Strict.weak (up2823 h2823))) (Strict.weak (up2854 h2854))) (Strict.weak (up2939 h2939))) (Strict.weak (up3233 h3233))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2764_2818_2823_2858_3233 (_rows : Prices q) : hit2764 q → hit2818 q → hit2823 q → hit2858 q → hit3233 q → False :=
  fun h2764 h2818 h2823 h2858 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (Strict.weak (up2818 h2818))) (Strict.weak (up2823 h2823))) (Strict.weak (up2858 h2858))) (Strict.weak (up3233 h3233))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2764_2783_2939_3030 (_rows : Prices q) : hit2764 q → hit2783 q → hit2939 q → hit3030 q → False :=
  fun h2764 h2783 h2939 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (Strict.weak (up2783 h2783))) (Strict.weak (up2939 h2939))) (Strict.weak (up2939 h2939))) (Strict.weak (up3030 h3030))) (Strict.weak (up3030 h3030))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) rfl

theorem ban2764_2783_2938 (_rows : Prices q) : hit2764 q → hit2783 q → hit2938 q → False :=
  fun h2764 h2783 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (Strict.weak (up2783 h2783))) (Strict.weak (up2938 h2938))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban2763_2936_3175 (_rows : Prices q) : hit2763 q → hit2936 q → hit3175 q → False :=
  fun h2763 h2936 h3175 => Strict.close (Strict.combine (Strict.combine (up2763 h2763) (Strict.weak (up2936 h2936))) (Strict.weak (up3175 h3175))) rfl

theorem ban2763_2929 (_rows : Prices q) : hit2763 q → hit2929 q → False :=
  fun h2763 h2929 => Strict.close (Strict.combine (Strict.combine (up2763 h2763) (Strict.weak (up2929 h2929))) (rowBound111 _rows)) rfl

theorem ban2763_2925 (_rows : Prices q) : hit2763 q → hit2925 q → False :=
  fun h2763 h2925 => Strict.close (Strict.combine (Strict.combine (up2763 h2763) (Strict.weak (up2925 h2925))) (rowBound113 _rows)) rfl

theorem ban2763_2885_2920 (_rows : Prices q) : hit2763 q → hit2885 q → hit2920 q → False :=
  fun h2763 h2885 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2763 h2763) (Strict.weak (up2885 h2885))) (Strict.weak (up2920 h2920))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban2763_2884_2920 (_rows : Prices q) : hit2763 q → hit2884 q → hit2920 q → False :=
  fun h2763 h2884 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2763 h2763) (Strict.weak (up2884 h2884))) (Strict.weak (up2920 h2920))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban2763_2823_2922 (_rows : Prices q) : hit2763 q → hit2823 q → hit2922 q → False :=
  fun h2763 h2823 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2763 h2763) (Strict.weak (up2823 h2823))) (Strict.weak (up2922 h2922))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2763_2823_2888_2931 (_rows : Prices q) : hit2763 q → hit2823 q → hit2888 q → hit2931 q → False :=
  fun h2763 h2823 h2888 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2763 h2763) (Strict.weak (up2763 h2763))) (Strict.weak (up2823 h2823))) (Strict.weak (up2823 h2823))) (Strict.weak (up2888 h2888))) (Strict.weak (up2931 h2931))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2763_n2764 (_rows : Prices q) : hit2763 q → ¬ hit2764 q → False :=
  fun h2763 h2764 => Strict.close (Strict.combine (Strict.combine (up2763 h2763) (down2764 h2764)) (rowBound123 _rows)) rfl

theorem ban2762_n2764 (_rows : Prices q) : hit2762 q → ¬ hit2764 q → False :=
  fun h2762 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2762 h2762) (down2764 h2764)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) rfl

theorem ban2762_n2775 (_rows : Prices q) : hit2762 q → ¬ hit2775 q → False :=
  fun h2762 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2762 h2762) (down2775 h2775)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2761_3039 (_rows : Prices q) : hit2761 q → hit3039 q → False :=
  fun h2761 h3039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2761 h2761) (Strict.weak (up3039 h3039))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban2761_n2763 (_rows : Prices q) : hit2761 q → ¬ hit2763 q → False :=
  fun h2761 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2761 h2761) (down2763 h2763)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) rfl

theorem ban2761_n2764 (_rows : Prices q) : hit2761 q → ¬ hit2764 q → False :=
  fun h2761 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2761 h2761) (down2764 h2764)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) rfl

theorem ban2761_n2775 (_rows : Prices q) : hit2761 q → ¬ hit2775 q → False :=
  fun h2761 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2761 h2761) (down2775 h2775)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2760_3060 (_rows : Prices q) : hit2760 q → hit3060 q → False :=
  fun h2760 h3060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2760 h2760) (Strict.weak (up3060 h3060))) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban2760_3057 (_rows : Prices q) : hit2760 q → hit3057 q → False :=
  fun h2760 h3057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2760 h2760) (Strict.weak (up3057 h3057))) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2760_3043_3257 (_rows : Prices q) : hit2760 q → hit3043 q → hit3257 q → False :=
  fun h2760 h3043 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2760 h2760) (Strict.weak (up3043 h3043))) (Strict.weak (up3257 h3257))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2760_3020 (_rows : Prices q) : hit2760 q → hit3020 q → False :=
  fun h2760 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2760 h2760) (Strict.weak (up3020 h3020))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban2760_3014 (_rows : Prices q) : hit2760 q → hit3014 q → False :=
  fun h2760 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2760 h2760) (Strict.weak (up3014 h3014))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban2760_2947_2970 (_rows : Prices q) : hit2760 q → hit2947 q → hit2970 q → False :=
  fun h2760 h2947 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2760 h2760) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (Strict.weak (up2970 h2970))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2760_2942_3028 (_rows : Prices q) : hit2760 q → hit2942 q → hit3028 q → False :=
  fun h2760 h2942 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2760 h2760) (Strict.weak (up2942 h2942))) (Strict.weak (up3028 h3028))) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) rfl

theorem ban2760_2901_3044 (_rows : Prices q) : hit2760 q → hit2901 q → hit3044 q → False :=
  fun h2760 h2901 h3044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2760 h2760) (Strict.weak (up2901 h2901))) (Strict.weak (up3044 h3044))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2760_2884 (_rows : Prices q) : hit2760 q → hit2884 q → False :=
  fun h2760 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2760 h2760) (Strict.weak (up2884 h2884))) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban2760_2883 (_rows : Prices q) : hit2760 q → hit2883 q → False :=
  fun h2760 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2760 h2760) (Strict.weak (up2883 h2883))) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) rfl

theorem ban2760_2881_2947 (_rows : Prices q) : hit2760 q → hit2881 q → hit2947 q → False :=
  fun h2760 h2881 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2760 h2760) (Strict.weak (up2881 h2881))) (Strict.weak (up2947 h2947))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban2760_2881_2943 (_rows : Prices q) : hit2760 q → hit2881 q → hit2943 q → False :=
  fun h2760 h2881 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2760 h2760) (Strict.weak (up2881 h2881))) (Strict.weak (up2943 h2943))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2760_2879 (_rows : Prices q) : hit2760 q → hit2879 q → False :=
  fun h2760 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2760 h2760) (Strict.weak (up2879 h2879))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban2760_2878 (_rows : Prices q) : hit2760 q → hit2878 q → False :=
  fun h2760 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2760 h2760) (Strict.weak (up2878 h2878))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban2760_2877 (_rows : Prices q) : hit2760 q → hit2877 q → False :=
  fun h2760 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2760 h2760) (Strict.weak (up2877 h2877))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) rfl

theorem ban2760_2823_3053 (_rows : Prices q) : hit2760 q → hit2823 q → hit3053 q → False :=
  fun h2760 h2823 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2760 h2760) (Strict.weak (up2823 h2823))) (Strict.weak (up3053 h3053))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2760_2823_3051 (_rows : Prices q) : hit2760 q → hit2823 q → hit3051 q → False :=
  fun h2760 h2823 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2760 h2760) (Strict.weak (up2823 h2823))) (Strict.weak (up3051 h3051))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban2760_2823_2859_3210 (_rows : Prices q) : hit2760 q → hit2823 q → hit2859 q → hit3210 q → False :=
  fun h2760 h2823 h2859 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2760 h2760) (Strict.weak (up2823 h2823))) (Strict.weak (up2859 h2859))) (Strict.weak (up3210 h3210))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2760_2823_2858_3210 (_rows : Prices q) : hit2760 q → hit2823 q → hit2858 q → hit3210 q → False :=
  fun h2760 h2823 h2858 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2760 h2760) (Strict.weak (up2823 h2823))) (Strict.weak (up2823 h2823))) (Strict.weak (up2858 h2858))) (Strict.weak (up3210 h3210))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2760_2823_2854_3210 (_rows : Prices q) : hit2760 q → hit2823 q → hit2854 q → hit3210 q → False :=
  fun h2760 h2823 h2854 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2760 h2760) (Strict.weak (up2823 h2823))) (Strict.weak (up2823 h2823))) (Strict.weak (up2854 h2854))) (Strict.weak (up3210 h3210))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2760_2783_3008 (_rows : Prices q) : hit2760 q → hit2783 q → hit3008 q → False :=
  fun h2760 h2783 h3008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2760 h2760) (Strict.weak (up2783 h2783))) (Strict.weak (up3008 h3008))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban2759_n2764 (_rows : Prices q) : hit2759 q → ¬ hit2764 q → False :=
  fun h2759 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (down2764 h2764)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) rfl

theorem ban2759_n2775 (_rows : Prices q) : hit2759 q → ¬ hit2775 q → False :=
  fun h2759 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (down2775 h2775)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2759_n2840 (_rows : Prices q) : hit2759 q → ¬ hit2840 q → False :=
  fun h2759 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (down2840 h2840)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban2759_n3151 (_rows : Prices q) : hit2759 q → ¬ hit3151 q → False :=
  fun h2759 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (down3151 h3151)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2757_3211 (_rows : Prices q) : hit2757 q → hit3211 q → False :=
  fun h2757 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up3211 h3211))) (rowBound138 _rows)) (rowBound111 _rows)) rfl

theorem ban2757_3184 (_rows : Prices q) : hit2757 q → hit3184 q → False :=
  fun h2757 h3184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up3184 h3184))) (rowBound138 _rows)) (rowBound112 _rows)) rfl

theorem ban2757_2983 (_rows : Prices q) : hit2757 q → hit2983 q → False :=
  fun h2757 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up2983 h2983))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban2757_2973 (_rows : Prices q) : hit2757 q → hit2973 q → False :=
  fun h2757 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up2973 h2973))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban2757_2970 (_rows : Prices q) : hit2757 q → hit2970 q → False :=
  fun h2757 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up2970 h2970))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban2757_2893_3044 (_rows : Prices q) : hit2757 q → hit2893 q → hit3044 q → False :=
  fun h2757 h2893 h3044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up2757 h2757))) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up3044 h3044))) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban2757_2888_3046 (_rows : Prices q) : hit2757 q → hit2888 q → hit3046 q → False :=
  fun h2757 h2888 h3046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up2757 h2757))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up3046 h3046))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2757_2887 (_rows : Prices q) : hit2757 q → hit2887 q → False :=
  fun h2757 h2887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up2887 h2887))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban2757_2823_2893_3005 (_rows : Prices q) : hit2757 q → hit2823 q → hit2893 q → hit3005 q → False :=
  fun h2757 h2823 h2893 h3005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up2757 h2757))) (Strict.weak (up2823 h2823))) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up3005 h3005))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2757_2823_2893_3001 (_rows : Prices q) : hit2757 q → hit2823 q → hit2893 q → hit3001 q → False :=
  fun h2757 h2823 h2893 h3001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up2757 h2757))) (Strict.weak (up2823 h2823))) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up3001 h3001))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2757_2823_2888_3005 (_rows : Prices q) : hit2757 q → hit2823 q → hit2888 q → hit3005 q → False :=
  fun h2757 h2823 h2888 h3005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up2757 h2757))) (Strict.weak (up2823 h2823))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up3005 h3005))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban2757_2823_2888_3001 (_rows : Prices q) : hit2757 q → hit2823 q → hit2888 q → hit3001 q → False :=
  fun h2757 h2823 h2888 h3001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up2757 h2757))) (Strict.weak (up2823 h2823))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up3001 h3001))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2757_2764_3043_3225 (_rows : Prices q) : hit2757 q → hit2764 q → hit3043 q → hit3225 q → False :=
  fun h2757 h2764 h3043 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up2764 h2764))) (Strict.weak (up3043 h3043))) (Strict.weak (up3225 h3225))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2757_n2745 (_rows : Prices q) : hit2757 q → ¬ hit2745 q → False :=
  fun h2757 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (down2745 h2745)) (rowBound138 _rows)) (rowBound125 _rows)) rfl

theorem ban2757_n2931 (_rows : Prices q) : hit2757 q → ¬ hit2931 q → False :=
  fun h2757 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (down2931 h2931)) (rowBound125 _rows)) (rowBound111 _rows)) rfl

theorem ban2756_3211 (_rows : Prices q) : hit2756 q → hit3211 q → False :=
  fun h2756 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (Strict.weak (up3211 h3211))) (rowBound136 _rows)) (rowBound111 _rows)) rfl

theorem ban2756_3184 (_rows : Prices q) : hit2756 q → hit3184 q → False :=
  fun h2756 h3184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (Strict.weak (up3184 h3184))) (rowBound136 _rows)) (rowBound112 _rows)) rfl

theorem ban2756_3005 (_rows : Prices q) : hit2756 q → hit3005 q → False :=
  fun h2756 h3005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (Strict.weak (up3005 h3005))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban2756_3004 (_rows : Prices q) : hit2756 q → hit3004 q → False :=
  fun h2756 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (Strict.weak (up3004 h3004))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban2756_3001 (_rows : Prices q) : hit2756 q → hit3001 q → False :=
  fun h2756 h3001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (Strict.weak (up3001 h3001))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2756_2983 (_rows : Prices q) : hit2756 q → hit2983 q → False :=
  fun h2756 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (Strict.weak (up2983 h2983))) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban2756_2978 (_rows : Prices q) : hit2756 q → hit2978 q → False :=
  fun h2756 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (Strict.weak (up2978 h2978))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban2756_2760_3046 (_rows : Prices q) : hit2756 q → hit2760 q → hit3046 q → False :=
  fun h2756 h2760 h3046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (Strict.weak (up2760 h2760))) (Strict.weak (up3046 h3046))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2756_n2745 (_rows : Prices q) : hit2756 q → ¬ hit2745 q → False :=
  fun h2756 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (down2745 h2745)) (rowBound136 _rows)) (rowBound125 _rows)) rfl

theorem ban2756_n2783 (_rows : Prices q) : hit2756 q → ¬ hit2783 q → False :=
  fun h2756 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (down2783 h2783)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban2756_n2901 (_rows : Prices q) : hit2756 q → ¬ hit2901 q → False :=
  fun h2756 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (down2901 h2901)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban2756_n2929 (_rows : Prices q) : hit2756 q → ¬ hit2929 q → False :=
  fun h2756 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (down2929 h2929)) (rowBound125 _rows)) (rowBound111 _rows)) rfl

theorem ban2755_3184 (_rows : Prices q) : hit2755 q → hit3184 q → False :=
  fun h2755 h3184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (Strict.weak (up3184 h3184))) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban2755_3044 (_rows : Prices q) : hit2755 q → hit3044 q → False :=
  fun h2755 h3044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (Strict.weak (up3044 h3044))) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2755_3043_3210 (_rows : Prices q) : hit2755 q → hit3043 q → hit3210 q → False :=
  fun h2755 h3043 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (Strict.weak (up3043 h3043))) (Strict.weak (up3210 h3210))) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban2755_3001_3043 (_rows : Prices q) : hit2755 q → hit3001 q → hit3043 q → False :=
  fun h2755 h3001 h3043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (Strict.weak (up3001 h3001))) (Strict.weak (up3043 h3043))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2755_2983 (_rows : Prices q) : hit2755 q → hit2983 q → False :=
  fun h2755 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (Strict.weak (up2755 h2755))) (Strict.weak (up2983 h2983))) (rowBound135 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2755_2973 (_rows : Prices q) : hit2755 q → hit2973 q → False :=
  fun h2755 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (Strict.weak (up2755 h2755))) (Strict.weak (up2973 h2973))) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2755_2764_3064 (_rows : Prices q) : hit2755 q → hit2764 q → hit3064 q → False :=
  fun h2755 h2764 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (Strict.weak (up2764 h2764))) (Strict.weak (up3064 h3064))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2755_n2745 (_rows : Prices q) : hit2755 q → ¬ hit2745 q → False :=
  fun h2755 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (down2745 h2745)) (rowBound135 _rows)) (rowBound125 _rows)) rfl

theorem ban2755_n2928 (_rows : Prices q) : hit2755 q → ¬ hit2928 q → False :=
  fun h2755 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (down2928 h2928)) (rowBound125 _rows)) (rowBound111 _rows)) rfl

theorem ban2753_3138 (_rows : Prices q) : hit2753 q → hit3138 q → False :=
  fun h2753 h3138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2753 h2753) (Strict.weak (up3138 h3138))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban2753_3004 (_rows : Prices q) : hit2753 q → hit3004 q → False :=
  fun h2753 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2753 h2753) (Strict.weak (up3004 h3004))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban2753_2938_2983 (_rows : Prices q) : hit2753 q → hit2938 q → hit2983 q → False :=
  fun h2753 h2938 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2753 h2753) (Strict.weak (up2938 h2938))) (Strict.weak (up2983 h2983))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2753_2764_2823_2893 (_rows : Prices q) : hit2753 q → hit2764 q → hit2823 q → hit2893 q → False :=
  fun h2753 h2764 h2823 h2893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2753 h2753) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (Strict.weak (up2823 h2823))) (Strict.weak (up2823 h2823))) (Strict.weak (up2893 h2893))) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2753_2764_2823_2888 (_rows : Prices q) : hit2753 q → hit2764 q → hit2823 q → hit2888 q → False :=
  fun h2753 h2764 h2823 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2753 h2753) (Strict.weak (up2753 h2753))) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (Strict.weak (up2823 h2823))) (Strict.weak (up2823 h2823))) (Strict.weak (up2888 h2888))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2753_n2724 (_rows : Prices q) : hit2753 q → ¬ hit2724 q → False :=
  fun h2753 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2753 h2753) (down2724 h2724)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban2753_n2734 (_rows : Prices q) : hit2753 q → ¬ hit2734 q → False :=
  fun h2753 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2753 h2753) (down2734 h2734)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2753_n2742 (_rows : Prices q) : hit2753 q → ¬ hit2742 q → False :=
  fun h2753 h2742 => Strict.close (Strict.combine (Strict.combine (up2753 h2753) (down2742 h2742)) (rowBound124 _rows)) rfl

theorem ban2753_n2783 (_rows : Prices q) : hit2753 q → ¬ hit2783 q → False :=
  fun h2753 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2753 h2753) (down2783 h2783)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban2753_n2802 (_rows : Prices q) : hit2753 q → ¬ hit2802 q → False :=
  fun h2753 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2753 h2753) (down2802 h2802)) (rowBound124 _rows)) (rowBound112 _rows)) rfl

theorem ban2753_n2899 (_rows : Prices q) : hit2753 q → ¬ hit2899 q → False :=
  fun h2753 h2899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2753 h2753) (down2899 h2899)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2753_n2925 (_rows : Prices q) : hit2753 q → ¬ hit2925 q → False :=
  fun h2753 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2753 h2753) (down2925 h2925)) (rowBound124 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2753_n2929 (_rows : Prices q) : hit2753 q → ¬ hit2929 q → False :=
  fun h2753 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2753 h2753) (down2929 h2929)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2753_n2953 (_rows : Prices q) : hit2753 q → ¬ hit2953 q → False :=
  fun h2753 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2753 h2753) (down2953 h2953)) (down2953 h2953)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound111 _rows)) rfl

theorem ban2753_n2999 (_rows : Prices q) : hit2753 q → ¬ hit2999 q → False :=
  fun h2753 h2999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2753 h2753) (down2999 h2999)) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban2753_n3028 (_rows : Prices q) : hit2753 q → ¬ hit3028 q → False :=
  fun h2753 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2753 h2753) (down3028 h3028)) (rowBound138 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban2753_n3043 (_rows : Prices q) : hit2753 q → ¬ hit3043 q → False :=
  fun h2753 h3043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2753 h2753) (down3043 h3043)) (rowBound138 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban2753_n3064 (_rows : Prices q) : hit2753 q → ¬ hit3064 q → False :=
  fun h2753 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2753 h2753) (down3064 h3064)) (rowBound138 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban2751_2983 (_rows : Prices q) : hit2751 q → hit2983 q → False :=
  fun h2751 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up2983 h2983))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban2751_2970 (_rows : Prices q) : hit2751 q → hit2970 q → False :=
  fun h2751 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up2970 h2970))) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban2751_2888 (_rows : Prices q) : hit2751 q → hit2888 q → False :=
  fun h2751 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up2888 h2888))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2751_n2757 (_rows : Prices q) : hit2751 q → ¬ hit2757 q → False :=
  fun h2751 h2757 => Strict.close (Strict.combine (Strict.combine (up2751 h2751) (down2757 h2757)) (rowBound124 _rows)) rfl

theorem ban2751_n2949 (_rows : Prices q) : hit2751 q → ¬ hit2949 q → False :=
  fun h2751 h2949 => Strict.close (Strict.combine (Strict.combine (up2751 h2751) (down2949 h2949)) (rowBound111 _rows)) rfl

theorem ban2748_2866_2956_3200 (_rows : Prices q) : hit2748 q → hit2866 q → hit2956 q → hit3200 q → False :=
  fun h2748 h2866 h2956 h3200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2748 h2748) (Strict.weak (up2748 h2748))) (Strict.weak (up2748 h2748))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2956 h2956))) (Strict.weak (up2956 h2956))) (Strict.weak (up2956 h2956))) (Strict.weak (up3200 h3200))) (rowBound138 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2748_2861 (_rows : Prices q) : hit2748 q → hit2861 q → False :=
  fun h2748 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2748 h2748) (Strict.weak (up2861 h2861))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2748_n2756 (_rows : Prices q) : hit2748 q → ¬ hit2756 q → False :=
  fun h2748 h2756 => Strict.close (Strict.combine (Strict.combine (up2748 h2748) (down2756 h2756)) (rowBound124 _rows)) rfl

theorem ban2748_n2783 (_rows : Prices q) : hit2748 q → ¬ hit2783 q → False :=
  fun h2748 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2748 h2748) (down2783 h2783)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban2748_n2929 (_rows : Prices q) : hit2748 q → ¬ hit2929 q → False :=
  fun h2748 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2748 h2748) (down2929 h2929)) (rowBound123 _rows)) (rowBound111 _rows)) rfl

theorem ban2748_n2947 (_rows : Prices q) : hit2748 q → ¬ hit2947 q → False :=
  fun h2748 h2947 => Strict.close (Strict.combine (Strict.combine (up2748 h2748) (down2947 h2947)) (rowBound111 _rows)) rfl

theorem ban2748_n2953 (_rows : Prices q) : hit2748 q → ¬ hit2953 q → False :=
  fun h2748 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2748 h2748) (down2953 h2953)) (rowBound136 _rows)) (rowBound111 _rows)) rfl

theorem ban2747_2978 (_rows : Prices q) : hit2747 q → hit2978 q → False :=
  fun h2747 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up2978 h2978))) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) rfl

theorem ban2747_2970 (_rows : Prices q) : hit2747 q → hit2970 q → False :=
  fun h2747 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up2747 h2747))) (Strict.weak (up2970 h2970))) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban2747_2854 (_rows : Prices q) : hit2747 q → hit2854 q → False :=
  fun h2747 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up2854 h2854))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2747_n2755 (_rows : Prices q) : hit2747 q → ¬ hit2755 q → False :=
  fun h2747 h2755 => Strict.close (Strict.combine (Strict.combine (up2747 h2747) (down2755 h2755)) (rowBound124 _rows)) rfl

theorem ban2747_n2928 (_rows : Prices q) : hit2747 q → ¬ hit2928 q → False :=
  fun h2747 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (down2928 h2928)) (rowBound123 _rows)) (rowBound111 _rows)) rfl

theorem ban2747_n2946 (_rows : Prices q) : hit2747 q → ¬ hit2946 q → False :=
  fun h2747 h2946 => Strict.close (Strict.combine (Strict.combine (up2747 h2747) (down2946 h2946)) (rowBound111 _rows)) rfl

theorem ban2745_3164 (_rows : Prices q) : hit2745 q → hit3164 q → False :=
  fun h2745 h3164 => Strict.close (Strict.combine (up2745 h2745) (Strict.weak (up3164 h3164))) rfl

theorem ban2745_2775_2819 (_rows : Prices q) : hit2745 q → hit2775 q → hit2819 q → False :=
  fun h2745 h2775 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (Strict.weak (up2775 h2775))) (Strict.weak (up2819 h2819))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2742_n2745 (_rows : Prices q) : hit2742 q → ¬ hit2745 q → False :=
  fun h2742 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (down2745 h2745)) (rowBound129 _rows)) (rowBound110 _rows)) rfl

theorem ban2738_3163 (_rows : Prices q) : hit2738 q → hit3163 q → False :=
  fun h2738 h3163 => Strict.close (Strict.combine (up2738 h2738) (Strict.weak (up3163 h3163))) rfl

theorem ban2738_3036_3236 (_rows : Prices q) : hit2738 q → hit3036 q → hit3236 q → False :=
  fun h2738 h3036 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up3036 h3036))) (Strict.weak (up3236 h3236))) (rowBound136 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban2738_3004_3036 (_rows : Prices q) : hit2738 q → hit3004 q → hit3036 q → False :=
  fun h2738 h3004 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up3004 h3004))) (Strict.weak (up3036 h3036))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) rfl

theorem ban2738_2942_3210 (_rows : Prices q) : hit2738 q → hit2942 q → hit3210 q → False :=
  fun h2738 h2942 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up2942 h2942))) (Strict.weak (up3210 h3210))) (rowBound136 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) rfl

theorem ban2738_2924_2978 (_rows : Prices q) : hit2738 q → hit2924 q → hit2978 q → False :=
  fun h2738 h2924 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up2924 h2924))) (Strict.weak (up2978 h2978))) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban2738_2866_2955 (_rows : Prices q) : hit2738 q → hit2866 q → hit2955 q → False :=
  fun h2738 h2866 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up2866 h2866))) (Strict.weak (up2955 h2955))) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2738_2808_3183 (_rows : Prices q) : hit2738 q → hit2808 q → hit3183 q → False :=
  fun h2738 h2808 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up2808 h2808))) (Strict.weak (up3183 h3183))) (rowBound136 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban2734_3001 (_rows : Prices q) : hit2734 q → hit3001 q → False :=
  fun h2734 h3001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (Strict.weak (up3001 h3001))) (rowBound122 _rows)) (rowBound113 _rows)) rfl

theorem ban2734_n2738 (_rows : Prices q) : hit2734 q → ¬ hit2738 q → False :=
  fun h2734 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (down2738 h2738)) (rowBound133 _rows)) (rowBound112 _rows)) rfl

theorem ban2729_n2727 (_rows : Prices q) : hit2729 q → ¬ hit2727 q → False :=
  fun h2729 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2729 h2729) (down2727 h2727)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2728_n2727 (_rows : Prices q) : hit2728 q → ¬ hit2727 q → False :=
  fun h2728 h2727 => Strict.close (Strict.combine (Strict.combine (up2728 h2728) (down2727 h2727)) (rowBound124 _rows)) rfl

theorem ban2727_3201 (_rows : Prices q) : hit2727 q → hit3201 q → False :=
  fun h2727 h3201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2727 h2727) (Strict.weak (up3201 h3201))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound111 _rows)) rfl

theorem ban2727_3178 (_rows : Prices q) : hit2727 q → hit3178 q → False :=
  fun h2727 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2727 h2727) (Strict.weak (up3178 h3178))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound112 _rows)) rfl

theorem ban2727_3167 (_rows : Prices q) : hit2727 q → hit3167 q → False :=
  fun h2727 h3167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2727 h2727) (Strict.weak (up3167 h3167))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound114 _rows)) rfl

theorem ban2727_3034 (_rows : Prices q) : hit2727 q → hit3034 q → False :=
  fun h2727 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2727 h2727) (Strict.weak (up3034 h3034))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban2727_2956 (_rows : Prices q) : hit2727 q → hit2956 q → False :=
  fun h2727 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2727 h2727) (Strict.weak (up2956 h2956))) (rowBound125 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2727_2949 (_rows : Prices q) : hit2727 q → hit2949 q → False :=
  fun h2727 h2949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2727 h2727) (Strict.weak (up2949 h2949))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban2727_2943 (_rows : Prices q) : hit2727 q → hit2943 q → False :=
  fun h2727 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2727 h2727) (Strict.weak (up2943 h2943))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2727_2823_2884_2978 (_rows : Prices q) : hit2727 q → hit2823 q → hit2884 q → hit2978 q → False :=
  fun h2727 h2823 h2884 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2727 h2727) (Strict.weak (up2823 h2823))) (Strict.weak (up2884 h2884))) (Strict.weak (up2978 h2978))) (rowBound125 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban2727_2809 (_rows : Prices q) : hit2727 q → hit2809 q → False :=
  fun h2727 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2727 h2727) (Strict.weak (up2809 h2809))) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2727_2757_2823_3001 (_rows : Prices q) : hit2727 q → hit2757 q → hit2823 q → hit3001 q → False :=
  fun h2727 h2757 h2823 h3001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2727 h2727) (Strict.weak (up2727 h2727))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (Strict.weak (up2823 h2823))) (Strict.weak (up3001 h3001))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2727_2756_2760_3058 (_rows : Prices q) : hit2727 q → hit2756 q → hit2760 q → hit3058 q → False :=
  fun h2727 h2756 h2760 h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2727 h2727) (Strict.weak (up2756 h2756))) (Strict.weak (up2756 h2756))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up3058 h3058))) (Strict.weak (up3058 h3058))) (Strict.weak (up3058 h3058))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2727_2755_3058 (_rows : Prices q) : hit2727 q → hit2755 q → hit3058 q → False :=
  fun h2727 h2755 h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2727 h2727) (Strict.weak (up2755 h2755))) (Strict.weak (up3058 h3058))) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2727_n2888 (_rows : Prices q) : hit2727 q → ¬ hit2888 q → False :=
  fun h2727 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2727 h2727) (down2888 h2888)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2727_n2893 (_rows : Prices q) : hit2727 q → ¬ hit2893 q → False :=
  fun h2727 h2893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2727 h2727) (down2893 h2893)) (rowBound125 _rows)) (rowBound111 _rows)) rfl

theorem ban2726_n2727 (_rows : Prices q) : hit2726 q → ¬ hit2727 q → False :=
  fun h2726 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (down2727 h2727)) (rowBound136 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2725_n2727 (_rows : Prices q) : hit2725 q → ¬ hit2727 q → False :=
  fun h2725 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (down2727 h2727)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2724_3151 (_rows : Prices q) : hit2724 q → hit3151 q → False :=
  fun h2724 h3151 => Strict.close (Strict.combine (up2724 h2724) (Strict.weak (up3151 h3151))) rfl

theorem ban2724_2818_2893 (_rows : Prices q) : hit2724 q → hit2818 q → hit2893 q → False :=
  fun h2724 h2818 h2893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up2818 h2818))) (Strict.weak (up2893 h2893))) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban2724_2818_2888 (_rows : Prices q) : hit2724 q → hit2818 q → hit2888 q → False :=
  fun h2724 h2818 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up2818 h2818))) (Strict.weak (up2888 h2888))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) rfl

theorem ban2724_2817_2893 (_rows : Prices q) : hit2724 q → hit2817 q → hit2893 q → False :=
  fun h2724 h2817 h2893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up2817 h2817))) (Strict.weak (up2893 h2893))) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban2724_2817_2888 (_rows : Prices q) : hit2724 q → hit2817 q → hit2888 q → False :=
  fun h2724 h2817 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up2817 h2817))) (Strict.weak (up2888 h2888))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) rfl

theorem ban2724_2764_2949_2970 (_rows : Prices q) : hit2724 q → hit2764 q → hit2949 q → hit2970 q → False :=
  fun h2724 h2764 h2949 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up2764 h2764))) (Strict.weak (up2949 h2949))) (Strict.weak (up2970 h2970))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2724_2764_2938 (_rows : Prices q) : hit2724 q → hit2764 q → hit2938 q → False :=
  fun h2724 h2764 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up2764 h2764))) (Strict.weak (up2938 h2938))) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban2724_2760_3064_3226 (_rows : Prices q) : hit2724 q → hit2760 q → hit3064 q → hit3226 q → False :=
  fun h2724 h2760 h3064 h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up2760 h2760))) (Strict.weak (up3064 h3064))) (Strict.weak (up3226 h3226))) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban2724_2760_2976 (_rows : Prices q) : hit2724 q → hit2760 q → hit2976 q → False :=
  fun h2724 h2760 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up2760 h2760))) (Strict.weak (up2976 h2976))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2724_2760_2970 (_rows : Prices q) : hit2724 q → hit2760 q → hit2970 q → False :=
  fun h2724 h2760 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up2724 h2724))) (Strict.weak (up2760 h2760))) (Strict.weak (up2970 h2970))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2724_2760_2938_2983 (_rows : Prices q) : hit2724 q → hit2760 q → hit2938 q → hit2983 q → False :=
  fun h2724 h2760 h2938 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up2724 h2724))) (Strict.weak (up2760 h2760))) (Strict.weak (up2938 h2938))) (Strict.weak (up2983 h2983))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban2724_2760_2938_2978 (_rows : Prices q) : hit2724 q → hit2760 q → hit2938 q → hit2978 q → False :=
  fun h2724 h2760 h2938 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up2724 h2724))) (Strict.weak (up2760 h2760))) (Strict.weak (up2938 h2938))) (Strict.weak (up2978 h2978))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2724_2760_2938_2973 (_rows : Prices q) : hit2724 q → hit2760 q → hit2938 q → hit2973 q → False :=
  fun h2724 h2760 h2938 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up2724 h2724))) (Strict.weak (up2760 h2760))) (Strict.weak (up2938 h2938))) (Strict.weak (up2973 h2973))) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban2722_n2717 (_rows : Prices q) : hit2722 q → ¬ hit2717 q → False :=
  fun h2722 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (down2717 h2717)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2722_n2724 (_rows : Prices q) : hit2722 q → ¬ hit2724 q → False :=
  fun h2722 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (Strict.weak (up2722 h2722))) (Strict.weak (up2722 h2722))) (down2724 h2724)) (down2724 h2724)) (down2724 h2724)) (down2724 h2724)) (down2724 h2724)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound110 _rows)) rfl

theorem ban2721_n2724 (_rows : Prices q) : hit2721 q → ¬ hit2724 q → False :=
  fun h2721 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (Strict.weak (up2721 h2721))) (Strict.weak (up2721 h2721))) (down2724 h2724)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2719_n2717 (_rows : Prices q) : hit2719 q → ¬ hit2717 q → False :=
  fun h2719 h2717 => Strict.close (Strict.combine (Strict.combine (up2719 h2719) (down2717 h2717)) (rowBound124 _rows)) rfl

theorem ban2719_n2724 (_rows : Prices q) : hit2719 q → ¬ hit2724 q → False :=
  fun h2719 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (down2724 h2724)) (down2724 h2724)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2718_n2724 (_rows : Prices q) : hit2718 q → ¬ hit2724 q → False :=
  fun h2718 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (down2724 h2724)) (down2724 h2724)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban2717_3152_3225 (_rows : Prices q) : hit2717 q → hit3152 q → hit3225 q → False :=
  fun h2717 h3152 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (Strict.weak (up3152 h3152))) (Strict.weak (up3225 h3225))) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2717_n2724 (_rows : Prices q) : hit2717 q → ¬ hit2724 q → False :=
  fun h2717 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (down2724 h2724)) (down2724 h2724)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2716_3152 (_rows : Prices q) : hit2716 q → hit3152 q → False :=
  fun h2716 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up3152 h3152))) (Strict.weak (up3152 h3152))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2716_n2724 (_rows : Prices q) : hit2716 q → ¬ hit2724 q → False :=
  fun h2716 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (down2724 h2724)) (down2724 h2724)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2714_2760 (_rows : Prices q) : hit2714 q → hit2760 q → False :=
  fun h2714 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (Strict.weak (up2760 h2760))) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2714_n2724 (_rows : Prices q) : hit2714 q → ¬ hit2724 q → False :=
  fun h2714 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (down2724 h2724)) (rowBound129 _rows)) (rowBound110 _rows)) rfl

theorem ban2713_n2724 (_rows : Prices q) : hit2713 q → ¬ hit2724 q → False :=
  fun h2713 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2713 h2713) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (down2724 h2724)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2712_n2724 (_rows : Prices q) : hit2712 q → ¬ hit2724 q → False :=
  fun h2712 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2712 h2712) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (down2724 h2724)) (down2724 h2724)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound110 _rows)) rfl

theorem ban2711_n2724 (_rows : Prices q) : hit2711 q → ¬ hit2724 q → False :=
  fun h2711 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2711 h2711) (Strict.weak (up2711 h2711))) (down2724 h2724)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound110 _rows)) rfl

theorem ban2710_n2724 (_rows : Prices q) : hit2710 q → ¬ hit2724 q → False :=
  fun h2710 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2710 h2710) (down2724 h2724)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2709_n2724 (_rows : Prices q) : hit2709 q → ¬ hit2724 q → False :=
  fun h2709 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2709 h2709) (down2724 h2724)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban2707_2760 (_rows : Prices q) : hit2707 q → hit2760 q → False :=
  fun h2707 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (Strict.weak (up2760 h2760))) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban2707_n2724 (_rows : Prices q) : hit2707 q → ¬ hit2724 q → False :=
  fun h2707 h2724 => Strict.close (Strict.combine (Strict.combine (up2707 h2707) (down2724 h2724)) (rowBound136 _rows)) rfl

theorem ban2706_n2724 (_rows : Prices q) : hit2706 q → ¬ hit2724 q → False :=
  fun h2706 h2724 => Strict.close (Strict.combine (Strict.combine (up2706 h2706) (down2724 h2724)) (rowBound135 _rows)) rfl

theorem ban2704_n2724 (_rows : Prices q) : hit2704 q → ¬ hit2724 q → False :=
  fun h2704 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2704 h2704) (down2724 h2724)) (down2724 h2724)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound111 _rows)) rfl

theorem ban2703_n2724 (_rows : Prices q) : hit2703 q → ¬ hit2724 q → False :=
  fun h2703 h2724 => Strict.close (Strict.combine (Strict.combine (up2703 h2703) (down2724 h2724)) (rowBound133 _rows)) rfl

theorem ban2701_2760 (_rows : Prices q) : hit2701 q → hit2760 q → False :=
  fun h2701 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up2760 h2760))) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban2701_n2724 (_rows : Prices q) : hit2701 q → ¬ hit2724 q → False :=
  fun h2701 h2724 => Strict.close (Strict.combine (Strict.combine (up2701 h2701) (down2724 h2724)) (rowBound131 _rows)) rfl

theorem ban2700_3028_3151 (_rows : Prices q) : hit2700 q → hit3028 q → hit3151 q → False :=
  fun h2700 h3028 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (Strict.weak (up3028 h3028))) (Strict.weak (up3151 h3151))) (Strict.weak (up3151 h3151))) (rowBound128 _rows)) (rowBound112 _rows)) rfl

theorem ban2699_2818 (_rows : Prices q) : hit2699 q → hit2818 q → False :=
  fun h2699 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2699 h2699) (Strict.weak (up2818 h2818))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2699_2817 (_rows : Prices q) : hit2699 q → hit2817 q → False :=
  fun h2699 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2699 h2699) (Strict.weak (up2817 h2817))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2699_2775 (_rows : Prices q) : hit2699 q → hit2775 q → False :=
  fun h2699 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2699 h2699) (Strict.weak (up2775 h2775))) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound110 _rows)) rfl

theorem ban2699_2764_2953 (_rows : Prices q) : hit2699 q → hit2764 q → hit2953 q → False :=
  fun h2699 h2764 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2699 h2699) (Strict.weak (up2764 h2764))) (Strict.weak (up2953 h2953))) (rowBound119 _rows)) (rowBound110 _rows)) rfl

theorem ban2699_2763_2936 (_rows : Prices q) : hit2699 q → hit2763 q → hit2936 q → False :=
  fun h2699 h2763 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2699 h2699) (Strict.weak (up2763 h2763))) (Strict.weak (up2936 h2936))) (rowBound119 _rows)) (rowBound110 _rows)) rfl

theorem ban2699_2760 (_rows : Prices q) : hit2699 q → hit2760 q → False :=
  fun h2699 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2699 h2699) (Strict.weak (up2760 h2760))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2699_2738_3151 (_rows : Prices q) : hit2699 q → hit2738 q → hit3151 q → False :=
  fun h2699 h2738 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2699 h2699) (Strict.weak (up2738 h2738))) (Strict.weak (up3151 h3151))) (rowBound136 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) rfl

theorem ban2699_n3175 (_rows : Prices q) : hit2699 q → ¬ hit3175 q → False :=
  fun h2699 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2699 h2699) (down3175 h3175)) (rowBound119 _rows)) (rowBound110 _rows)) rfl

theorem ban2697_2949_2970 (_rows : Prices q) : hit2697 q → hit2949 q → hit2970 q → False :=
  fun h2697 h2949 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up2949 h2949))) (Strict.weak (up2949 h2949))) (Strict.weak (up2970 h2970))) (rowBound138 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2697_2931_2976 (_rows : Prices q) : hit2697 q → hit2931 q → hit2976 q → False :=
  fun h2697 h2931 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up2931 h2931))) (Strict.weak (up2976 h2976))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2697_2931_2974 (_rows : Prices q) : hit2697 q → hit2931 q → hit2974 q → False :=
  fun h2697 h2931 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up2931 h2931))) (Strict.weak (up2974 h2974))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban2697_2929_2974 (_rows : Prices q) : hit2697 q → hit2929 q → hit2974 q → False :=
  fun h2697 h2929 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up2929 h2929))) (Strict.weak (up2974 h2974))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban2697_2929_2971 (_rows : Prices q) : hit2697 q → hit2929 q → hit2971 q → False :=
  fun h2697 h2929 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up2697 h2697))) (Strict.weak (up2929 h2929))) (Strict.weak (up2929 h2929))) (Strict.weak (up2929 h2929))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2697_2922 (_rows : Prices q) : hit2697 q → hit2922 q → False :=
  fun h2697 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up2922 h2922))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban2697_2764_2823_2878 (_rows : Prices q) : hit2697 q → hit2764 q → hit2823 q → hit2878 q → False :=
  fun h2697 h2764 h2823 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up2764 h2764))) (Strict.weak (up2823 h2823))) (Strict.weak (up2878 h2878))) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2697_2748_2775_2821 (_rows : Prices q) : hit2697 q → hit2748 q → hit2775 q → hit2821 q → False :=
  fun h2697 h2748 h2775 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up2748 h2748))) (Strict.weak (up2775 h2775))) (Strict.weak (up2821 h2821))) (rowBound124 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2697_2742_2821 (_rows : Prices q) : hit2697 q → hit2742 q → hit2821 q → False :=
  fun h2697 h2742 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up2697 h2697))) (Strict.weak (up2742 h2742))) (Strict.weak (up2821 h2821))) (rowBound124 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2697_2742_2764_2823 (_rows : Prices q) : hit2697 q → hit2742 q → hit2764 q → hit2823 q → False :=
  fun h2697 h2742 h2764 h2823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up2742 h2742))) (Strict.weak (up2764 h2764))) (Strict.weak (up2823 h2823))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2697_n2696 (_rows : Prices q) : hit2697 q → ¬ hit2696 q → False :=
  fun h2697 h2696 => Strict.close (Strict.combine (Strict.combine (up2697 h2697) (down2696 h2696)) (rowBound124 _rows)) rfl

theorem ban2696_3265 (_rows : Prices q) : hit2696 q → hit3265 q → False :=
  fun h2696 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (Strict.weak (up3265 h3265))) (rowBound140 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2696_2943 (_rows : Prices q) : hit2696 q → hit2943 q → False :=
  fun h2696 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (Strict.weak (up2943 h2943))) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2696_2939_3028 (_rows : Prices q) : hit2696 q → hit2939 q → hit3028 q → False :=
  fun h2696 h2939 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (Strict.weak (up2939 h2939))) (Strict.weak (up3028 h3028))) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban2696_2931_2971 (_rows : Prices q) : hit2696 q → hit2931 q → hit2971 q → False :=
  fun h2696 h2931 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (Strict.weak (up2931 h2931))) (Strict.weak (up2971 h2971))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban2696_2922 (_rows : Prices q) : hit2696 q → hit2922 q → False :=
  fun h2696 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (Strict.weak (up2922 h2922))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban2696_2918 (_rows : Prices q) : hit2696 q → hit2918 q → False :=
  fun h2696 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (Strict.weak (up2918 h2918))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) rfl

theorem ban2696_2901_2970 (_rows : Prices q) : hit2696 q → hit2901 q → hit2970 q → False :=
  fun h2696 h2901 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (Strict.weak (up2901 h2901))) (Strict.weak (up2970 h2970))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban2696_2818_3028 (_rows : Prices q) : hit2696 q → hit2818 q → hit3028 q → False :=
  fun h2696 h2818 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (Strict.weak (up2818 h2818))) (Strict.weak (up3028 h3028))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2696_2760_2947_3028 (_rows : Prices q) : hit2696 q → hit2760 q → hit2947 q → hit3028 q → False :=
  fun h2696 h2760 h2947 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (Strict.weak (up2760 h2760))) (Strict.weak (up2947 h2947))) (Strict.weak (up3028 h3028))) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2696_2738_2817 (_rows : Prices q) : hit2696 q → hit2738 q → hit2817 q → False :=
  fun h2696 h2738 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (Strict.weak (up2738 h2738))) (Strict.weak (up2817 h2817))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2695_n2686 (_rows : Prices q) : hit2695 q → ¬ hit2686 q → False :=
  fun h2695 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2695 h2695) (down2686 h2686)) (rowBound138 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) rfl

theorem ban2695_n2696 (_rows : Prices q) : hit2695 q → ¬ hit2696 q → False :=
  fun h2695 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2695 h2695) (down2696 h2696)) (rowBound138 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2695_n3236 (_rows : Prices q) : hit2695 q → ¬ hit3236 q → False :=
  fun h2695 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2695 h2695) (down3236 h3236)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2695_n3237 (_rows : Prices q) : hit2695 q → ¬ hit3237 q → False :=
  fun h2695 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2695 h2695) (down3237 h3237)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2694_n2686 (_rows : Prices q) : hit2694 q → ¬ hit2686 q → False :=
  fun h2694 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (down2686 h2686)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) rfl

theorem ban2694_n2696 (_rows : Prices q) : hit2694 q → ¬ hit2696 q → False :=
  fun h2694 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (down2696 h2696)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2694_n2840 (_rows : Prices q) : hit2694 q → ¬ hit2840 q → False :=
  fun h2694 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (down2840 h2840)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound110 _rows)) rfl

theorem ban2694_n3236 (_rows : Prices q) : hit2694 q → ¬ hit3236 q → False :=
  fun h2694 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (down3236 h3236)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2694_n3237 (_rows : Prices q) : hit2694 q → ¬ hit3237 q → False :=
  fun h2694 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (down3237 h3237)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2693_n2686 (_rows : Prices q) : hit2693 q → ¬ hit2686 q → False :=
  fun h2693 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (down2686 h2686)) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) rfl

theorem ban2693_n2696 (_rows : Prices q) : hit2693 q → ¬ hit2696 q → False :=
  fun h2693 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (down2696 h2696)) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2693_n3226 (_rows : Prices q) : hit2693 q → ¬ hit3226 q → False :=
  fun h2693 h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (down3226 h3226)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2692_n2686 (_rows : Prices q) : hit2692 q → ¬ hit2686 q → False :=
  fun h2692 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (down2686 h2686)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) rfl

theorem ban2692_n2696 (_rows : Prices q) : hit2692 q → ¬ hit2696 q → False :=
  fun h2692 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (down2696 h2696)) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2692_n2697 (_rows : Prices q) : hit2692 q → ¬ hit2697 q → False :=
  fun h2692 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (down2697 h2697)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2692_n3226 (_rows : Prices q) : hit2692 q → ¬ hit3226 q → False :=
  fun h2692 h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (down3226 h3226)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2691_3043_3257 (_rows : Prices q) : hit2691 q → hit3043 q → hit3257 q → False :=
  fun h2691 h3043 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (Strict.weak (up3043 h3043))) (Strict.weak (up3257 h3257))) (rowBound136 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2691_3034 (_rows : Prices q) : hit2691 q → hit3034 q → False :=
  fun h2691 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (Strict.weak (up3034 h3034))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound110 _rows)) rfl

theorem ban2691_3030 (_rows : Prices q) : hit2691 q → hit3030 q → False :=
  fun h2691 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (Strict.weak (up3030 h3030))) (Strict.weak (up3030 h3030))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban2691_3009 (_rows : Prices q) : hit2691 q → hit3009 q → False :=
  fun h2691 h3009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (Strict.weak (up3009 h3009))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban2691_2974 (_rows : Prices q) : hit2691 q → hit2974 q → False :=
  fun h2691 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (Strict.weak (up2974 h2974))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban2691_2971 (_rows : Prices q) : hit2691 q → hit2971 q → False :=
  fun h2691 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (Strict.weak (up2971 h2971))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2691_2970 (_rows : Prices q) : hit2691 q → hit2970 q → False :=
  fun h2691 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (Strict.weak (up2970 h2970))) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2691_2922_3064 (_rows : Prices q) : hit2691 q → hit2922 q → hit3064 q → False :=
  fun h2691 h2922 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (Strict.weak (up2922 h2922))) (Strict.weak (up3064 h3064))) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban2691_2918 (_rows : Prices q) : hit2691 q → hit2918 q → False :=
  fun h2691 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (Strict.weak (up2918 h2918))) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) rfl

theorem ban2691_2888_2931_3037 (_rows : Prices q) : hit2691 q → hit2888 q → hit2931 q → hit3037 q → False :=
  fun h2691 h2888 h2931 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (Strict.weak (up2888 h2888))) (Strict.weak (up2931 h2931))) (Strict.weak (up3037 h3037))) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2691_2884 (_rows : Prices q) : hit2691 q → hit2884 q → False :=
  fun h2691 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (Strict.weak (up2884 h2884))) (rowBound136 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2691_2764_2939_3028 (_rows : Prices q) : hit2691 q → hit2764 q → hit2939 q → hit3028 q → False :=
  fun h2691 h2764 h2939 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (Strict.weak (up2764 h2764))) (Strict.weak (up2939 h2939))) (Strict.weak (up3028 h3028))) (Strict.weak (up3028 h3028))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2691_2764_2925 (_rows : Prices q) : hit2691 q → hit2764 q → hit2925 q → False :=
  fun h2691 h2764 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (Strict.weak (up2764 h2764))) (Strict.weak (up2925 h2925))) (Strict.weak (up2925 h2925))) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2691_2764_2874_2939 (_rows : Prices q) : hit2691 q → hit2764 q → hit2874 q → hit2939 q → False :=
  fun h2691 h2764 h2874 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (Strict.weak (up2764 h2764))) (Strict.weak (up2874 h2874))) (Strict.weak (up2874 h2874))) (Strict.weak (up2939 h2939))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2691_2760_3043 (_rows : Prices q) : hit2691 q → hit2760 q → hit3043 q → False :=
  fun h2691 h2760 h3043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (Strict.weak (up2760 h2760))) (Strict.weak (up3043 h3043))) (Strict.weak (up3043 h3043))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2691_2760_3028 (_rows : Prices q) : hit2691 q → hit2760 q → hit3028 q → False :=
  fun h2691 h2760 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (Strict.weak (up2760 h2760))) (Strict.weak (up3028 h3028))) (Strict.weak (up3028 h3028))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2691_2745_2775_2821_3257 (_rows : Prices q) : hit2691 q → hit2745 q → hit2775 q → hit2821 q → hit3257 q → False :=
  fun h2691 h2745 h2775 h2821 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (Strict.weak (up2745 h2745))) (Strict.weak (up2775 h2775))) (Strict.weak (up2821 h2821))) (Strict.weak (up3257 h3257))) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2690_n2686 (_rows : Prices q) : hit2690 q → ¬ hit2686 q → False :=
  fun h2690 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (Strict.weak (up2690 h2690))) (down2686 h2686)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2690_n2696 (_rows : Prices q) : hit2690 q → ¬ hit2696 q → False :=
  fun h2690 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (down2696 h2696)) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2690_n2697 (_rows : Prices q) : hit2690 q → ¬ hit2697 q → False :=
  fun h2690 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (down2697 h2697)) (rowBound133 _rows)) (rowBound119 _rows)) rfl

theorem ban2690_n2764 (_rows : Prices q) : hit2690 q → ¬ hit2764 q → False :=
  fun h2690 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (down2764 h2764)) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound110 _rows)) rfl

theorem ban2690_n3210 (_rows : Prices q) : hit2690 q → ¬ hit3210 q → False :=
  fun h2690 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (down3210 h3210)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2689_n2686 (_rows : Prices q) : hit2689 q → ¬ hit2686 q → False :=
  fun h2689 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (down2686 h2686)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban2689_n2696 (_rows : Prices q) : hit2689 q → ¬ hit2696 q → False :=
  fun h2689 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (down2696 h2696)) (rowBound133 _rows)) (rowBound119 _rows)) rfl

theorem ban2689_n2764 (_rows : Prices q) : hit2689 q → ¬ hit2764 q → False :=
  fun h2689 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (down2764 h2764)) (rowBound136 _rows)) (rowBound119 _rows)) (rowBound110 _rows)) rfl

theorem ban2689_n3210 (_rows : Prices q) : hit2689 q → ¬ hit3210 q → False :=
  fun h2689 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (down3210 h3210)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2688_n2686 (_rows : Prices q) : hit2688 q → ¬ hit2686 q → False :=
  fun h2688 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (down2686 h2686)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2687_n2686 (_rows : Prices q) : hit2687 q → ¬ hit2686 q → False :=
  fun h2687 h2686 => Strict.close (Strict.combine (Strict.combine (up2687 h2687) (down2686 h2686)) (rowBound122 _rows)) rfl

theorem ban2686_2953_3262 (_rows : Prices q) : hit2686 q → hit2953 q → hit3262 q → False :=
  fun h2686 h2953 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up2953 h2953))) (Strict.weak (up3262 h3262))) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2686_2949_2970 (_rows : Prices q) : hit2686 q → hit2949 q → hit2970 q → False :=
  fun h2686 h2949 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up2949 h2949))) (Strict.weak (up2970 h2970))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban2686_2943 (_rows : Prices q) : hit2686 q → hit2943 q → False :=
  fun h2686 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up2943 h2943))) (rowBound123 _rows)) (rowBound110 _rows)) rfl

theorem ban2686_2939_3028 (_rows : Prices q) : hit2686 q → hit2939 q → hit3028 q → False :=
  fun h2686 h2939 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up2939 h2939))) (Strict.weak (up3028 h3028))) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban2686_2931_2976 (_rows : Prices q) : hit2686 q → hit2931 q → hit2976 q → False :=
  fun h2686 h2931 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up2686 h2686))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2976 h2976))) (Strict.weak (up2976 h2976))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2686_2931_2974 (_rows : Prices q) : hit2686 q → hit2931 q → hit2974 q → False :=
  fun h2686 h2931 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up2686 h2686))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2974 h2974))) (Strict.weak (up2974 h2974))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2686_2931_2971 (_rows : Prices q) : hit2686 q → hit2931 q → hit2971 q → False :=
  fun h2686 h2931 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2971 h2971))) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban2686_2929_2974 (_rows : Prices q) : hit2686 q → hit2929 q → hit2974 q → False :=
  fun h2686 h2929 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up2929 h2929))) (Strict.weak (up2974 h2974))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban2686_2929_2971 (_rows : Prices q) : hit2686 q → hit2929 q → hit2971 q → False :=
  fun h2686 h2929 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up2929 h2929))) (Strict.weak (up2929 h2929))) (Strict.weak (up2971 h2971))) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban2686_2918 (_rows : Prices q) : hit2686 q → hit2918 q → False :=
  fun h2686 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up2686 h2686))) (Strict.weak (up2918 h2918))) (Strict.weak (up2918 h2918))) (Strict.weak (up2918 h2918))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2686_2901_2970 (_rows : Prices q) : hit2686 q → hit2901 q → hit2970 q → False :=
  fun h2686 h2901 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up2901 h2901))) (Strict.weak (up2970 h2970))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) rfl

theorem ban2686_2896 (_rows : Prices q) : hit2686 q → hit2896 q → False :=
  fun h2686 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up2896 h2896))) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban2686_2878 (_rows : Prices q) : hit2686 q → hit2878 q → False :=
  fun h2686 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up2878 h2878))) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2686_2874_2939 (_rows : Prices q) : hit2686 q → hit2874 q → hit2939 q → False :=
  fun h2686 h2874 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up2874 h2874))) (Strict.weak (up2939 h2939))) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban2686_2775_2821_2947 (_rows : Prices q) : hit2686 q → hit2775 q → hit2821 q → hit2947 q → False :=
  fun h2686 h2775 h2821 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up2775 h2775))) (Strict.weak (up2775 h2775))) (Strict.weak (up2821 h2821))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (rowBound124 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2686_2760_2947_3028 (_rows : Prices q) : hit2686 q → hit2760 q → hit2947 q → hit3028 q → False :=
  fun h2686 h2760 h2947 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up2760 h2760))) (Strict.weak (up2947 h2947))) (Strict.weak (up3028 h3028))) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2686_2760_2823_2859 (_rows : Prices q) : hit2686 q → hit2760 q → hit2823 q → hit2859 q → False :=
  fun h2686 h2760 h2823 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up2760 h2760))) (Strict.weak (up2823 h2823))) (Strict.weak (up2859 h2859))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2686_2760_2823_2858 (_rows : Prices q) : hit2686 q → hit2760 q → hit2823 q → hit2858 q → False :=
  fun h2686 h2760 h2823 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up2760 h2760))) (Strict.weak (up2823 h2823))) (Strict.weak (up2823 h2823))) (Strict.weak (up2858 h2858))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2686_2760_2823_2854 (_rows : Prices q) : hit2686 q → hit2760 q → hit2823 q → hit2854 q → False :=
  fun h2686 h2760 h2823 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up2760 h2760))) (Strict.weak (up2823 h2823))) (Strict.weak (up2823 h2823))) (Strict.weak (up2854 h2854))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2686_2742 (_rows : Prices q) : hit2686 q → hit2742 q → False :=
  fun h2686 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up2742 h2742))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

end Submission.Eleven.Loop.F324111
