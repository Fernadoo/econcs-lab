import Submission.Eleven.Loop.F243121B21.Relations0
import Submission.Eleven.Loop.F243121B21.Relations1
import Submission.Eleven.Loop.F243121B21.Relations2
import Submission.Eleven.Loop.F243121B21.Relations3
import Submission.Eleven.Loop.F243121B21.Relations4
import Submission.Eleven.Loop.F243121B21.Relations5
import Submission.Eleven.Loop.F243121B21.Relations6
import Submission.Eleven.Loop.F243121B21.Relations7
import Submission.Eleven.Loop.F243121B21.Relations8
import Submission.Eleven.Loop.F243121B21.Relations9
import Submission.Eleven.Loop.F243121B21.Relations10
import Submission.Eleven.Loop.F243121B21.Relations11
import Submission.Eleven.Loop.F243121B21.Relations12
import Submission.Eleven.Loop.F243121B21.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121B21

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2794_2878_3151 (_rows : Prices q) : hit2794 q → hit2878 q → hit3151 q → False :=
  fun h2794 h2878 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (Strict.weak (up2878 h2878))) (Strict.weak (up3151 h3151))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound131 _rows)) rfl

theorem ban2794_2872 (_rows : Prices q) : hit2794 q → hit2872 q → False :=
  fun h2794 h2872 => Strict.close (Strict.combine (Strict.combine (up2794 h2794) (Strict.weak (up2872 h2872))) (rowBound96 _rows)) rfl

theorem ban2794_2854_2890 (_rows : Prices q) : hit2794 q → hit2854 q → hit2890 q → False :=
  fun h2794 h2854 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (Strict.weak (up2794 h2794))) (Strict.weak (up2854 h2854))) (Strict.weak (up2890 h2890))) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2794_2852_2890 (_rows : Prices q) : hit2794 q → hit2852 q → hit2890 q → False :=
  fun h2794 h2852 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (Strict.weak (up2794 h2794))) (Strict.weak (up2852 h2852))) (Strict.weak (up2890 h2890))) (rowBound112 _rows)) (rowBound124 _rows)) rfl

theorem ban2794_2850_3181 (_rows : Prices q) : hit2794 q → hit2850 q → hit3181 q → False :=
  fun h2794 h2850 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (Strict.weak (up2850 h2850))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (rowBound101 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2793_n2794 (_rows : Prices q) : hit2793 q → ¬ hit2794 q → False :=
  fun h2793 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2793 h2793) (down2794 h2794)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) rfl

theorem ban2792_3007 (_rows : Prices q) : hit2792 q → hit3007 q → False :=
  fun h2792 h3007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2792 h2792) (Strict.weak (up3007 h3007))) (rowBound98 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2792_2972 (_rows : Prices q) : hit2792 q → hit2972 q → False :=
  fun h2792 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2792 h2792) (Strict.weak (up2972 h2972))) (rowBound97 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban2792_2970 (_rows : Prices q) : hit2792 q → hit2970 q → False :=
  fun h2792 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2792 h2792) (Strict.weak (up2970 h2970))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2792_2959 (_rows : Prices q) : hit2792 q → hit2959 q → False :=
  fun h2792 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2792 h2792) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (Strict.weak (up2959 h2959))) (Strict.weak (up2959 h2959))) (Strict.weak (up2959 h2959))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2792_2944 (_rows : Prices q) : hit2792 q → hit2944 q → False :=
  fun h2792 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2792 h2792) (Strict.weak (up2944 h2944))) (rowBound96 _rows)) (rowBound129 _rows)) rfl

theorem ban2792_2923 (_rows : Prices q) : hit2792 q → hit2923 q → False :=
  fun h2792 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2792 h2792) (Strict.weak (up2923 h2923))) (rowBound96 _rows)) (rowBound110 _rows)) rfl

theorem ban2792_n2282 (_rows : Prices q) : hit2792 q → ¬ hit2282 q → False :=
  fun h2792 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2792 h2792) (down2282 h2282)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2792_n2284 (_rows : Prices q) : hit2792 q → ¬ hit2284 q → False :=
  fun h2792 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2792 h2792) (down2284 h2284)) (rowBound112 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) rfl

theorem ban2792_n2634 (_rows : Prices q) : hit2792 q → ¬ hit2634 q → False :=
  fun h2792 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2792 h2792) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (down2634 h2634)) (down2634 h2634)) (down2634 h2634)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2792_n2654 (_rows : Prices q) : hit2792 q → ¬ hit2654 q → False :=
  fun h2792 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2792 h2792) (Strict.weak (up2792 h2792))) (down2654 h2654)) (rowBound97 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound117 _rows)) rfl

theorem ban2792_n2776 (_rows : Prices q) : hit2792 q → ¬ hit2776 q → False :=
  fun h2792 h2776 => Strict.close (Strict.combine (Strict.combine (up2792 h2792) (down2776 h2776)) (rowBound131 _rows)) rfl

theorem ban2792_n2794 (_rows : Prices q) : hit2792 q → ¬ hit2794 q → False :=
  fun h2792 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2792 h2792) (down2794 h2794)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban2792_n2804 (_rows : Prices q) : hit2792 q → ¬ hit2804 q → False :=
  fun h2792 h2804 => Strict.close (Strict.combine (Strict.combine (up2792 h2792) (down2804 h2804)) (rowBound130 _rows)) rfl

theorem ban2792_n2828 (_rows : Prices q) : hit2792 q → ¬ hit2828 q → False :=
  fun h2792 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2792 h2792) (Strict.weak (up2792 h2792))) (down2828 h2828)) (rowBound96 _rows)) (rowBound130 _rows)) (rowBound117 _rows)) (rowBound103 _rows)) rfl

theorem ban2792_n2831 (_rows : Prices q) : hit2792 q → ¬ hit2831 q → False :=
  fun h2792 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2792 h2792) (Strict.weak (up2792 h2792))) (down2831 h2831)) (rowBound96 _rows)) (rowBound130 _rows)) (rowBound117 _rows)) (rowBound105 _rows)) rfl

theorem ban2792_n2833 (_rows : Prices q) : hit2792 q → ¬ hit2833 q → False :=
  fun h2792 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2792 h2792) (Strict.weak (up2792 h2792))) (down2833 h2833)) (rowBound96 _rows)) (rowBound130 _rows)) (rowBound117 _rows)) rfl

theorem ban2792_n2834 (_rows : Prices q) : hit2792 q → ¬ hit2834 q → False :=
  fun h2792 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2792 h2792) (Strict.weak (up2792 h2792))) (down2834 h2834)) (rowBound96 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound117 _rows)) rfl

theorem ban2791_2942 (_rows : Prices q) : hit2791 q → hit2942 q → False :=
  fun h2791 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2791 h2791) (Strict.weak (up2942 h2942))) (rowBound99 _rows)) (rowBound112 _rows)) rfl

theorem ban2791_2921 (_rows : Prices q) : hit2791 q → hit2921 q → False :=
  fun h2791 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2791 h2791) (Strict.weak (up2921 h2921))) (Strict.weak (up2921 h2921))) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2790_n3158 (_rows : Prices q) : hit2790 q → ¬ hit3158 q → False :=
  fun h2790 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (down3158 h3158)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound124 _rows)) rfl

theorem ban2788_n2771 (_rows : Prices q) : hit2788 q → ¬ hit2771 q → False :=
  fun h2788 h2771 => Strict.close (Strict.combine (Strict.combine (up2788 h2788) (down2771 h2771)) (rowBound131 _rows)) rfl

theorem ban2787_n2494 (_rows : Prices q) : hit2787 q → ¬ hit2494 q → False :=
  fun h2787 h2494 => Strict.close (Strict.combine (Strict.combine (up2787 h2787) (down2494 h2494)) (rowBound117 _rows)) rfl

theorem ban2787_n2788 (_rows : Prices q) : hit2787 q → ¬ hit2788 q → False :=
  fun h2787 h2788 => Strict.close (Strict.combine (Strict.combine (up2787 h2787) (down2788 h2788)) (rowBound95 _rows)) rfl

theorem ban2787_n3152 (_rows : Prices q) : hit2787 q → ¬ hit3152 q → False :=
  fun h2787 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2787 h2787) (down3152 h3152)) (rowBound99 _rows)) (rowBound124 _rows)) rfl

theorem ban2786_3242 (_rows : Prices q) : hit2786 q → hit3242 q → False :=
  fun h2786 h3242 => Strict.close (Strict.combine (up2786 h2786) (Strict.weak (up3242 h3242))) rfl

theorem ban2786_3026_3052 (_rows : Prices q) : hit2786 q → hit3026 q → hit3052 q → False :=
  fun h2786 h3026 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (Strict.weak (up3026 h3026))) (Strict.weak (up3052 h3052))) (rowBound129 _rows)) rfl

theorem ban2785_2813_3242 (_rows : Prices q) : hit2785 q → hit2813 q → hit3242 q → False :=
  fun h2785 h2813 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (Strict.weak (up2813 h2813))) (Strict.weak (up3242 h3242))) (rowBound96 _rows)) rfl

theorem ban2785_n2767 (_rows : Prices q) : hit2785 q → ¬ hit2767 q → False :=
  fun h2785 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (Strict.weak (up2785 h2785))) (down2767 h2767)) (rowBound99 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2785_n3053 (_rows : Prices q) : hit2785 q → ¬ hit3053 q → False :=
  fun h2785 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (down3053 h3053)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound124 _rows)) rfl

theorem ban2784_3140_3242 (_rows : Prices q) : hit2784 q → hit3140 q → hit3242 q → False :=
  fun h2784 h3140 h3242 => Strict.close (Strict.combine (Strict.combine (up2784 h2784) (Strict.weak (up3140 h3140))) (Strict.weak (up3242 h3242))) rfl

theorem ban2783_2932 (_rows : Prices q) : hit2783 q → hit2932 q → False :=
  fun h2783 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up2932 h2932))) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound104 _rows)) rfl

theorem ban2783_2831_2935 (_rows : Prices q) : hit2783 q → hit2831 q → hit2935 q → False :=
  fun h2783 h2831 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up2783 h2783))) (Strict.weak (up2831 h2831))) (Strict.weak (up2831 h2831))) (Strict.weak (up2935 h2935))) (Strict.weak (up2935 h2935))) (Strict.weak (up2935 h2935))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound114 _rows)) rfl

theorem ban2783_n2781 (_rows : Prices q) : hit2783 q → ¬ hit2781 q → False :=
  fun h2783 h2781 => Strict.close (Strict.combine (Strict.combine (up2783 h2783) (down2781 h2781)) (rowBound105 _rows)) rfl

theorem ban2783_n2784 (_rows : Prices q) : hit2783 q → ¬ hit2784 q → False :=
  fun h2783 h2784 => Strict.close (Strict.combine (Strict.combine (up2783 h2783) (down2784 h2784)) (rowBound106 _rows)) rfl

theorem ban2782_3151 (_rows : Prices q) : hit2782 q → hit3151 q → False :=
  fun h2782 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (Strict.weak (up3151 h3151))) (rowBound110 _rows)) (rowBound130 _rows)) rfl

theorem ban2782_3140_3237 (_rows : Prices q) : hit2782 q → hit3140 q → hit3237 q → False :=
  fun h2782 h3140 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (Strict.weak (up2782 h2782))) (Strict.weak (up3140 h3140))) (Strict.weak (up3237 h3237))) (rowBound97 _rows)) (rowBound128 _rows)) rfl

theorem ban2782_n2767 (_rows : Prices q) : hit2782 q → ¬ hit2767 q → False :=
  fun h2782 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (Strict.weak (up2782 h2782))) (down2767 h2767)) (rowBound99 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2782_n2780 (_rows : Prices q) : hit2782 q → ¬ hit2780 q → False :=
  fun h2782 h2780 => Strict.close (Strict.combine (Strict.combine (up2782 h2782) (down2780 h2780)) (rowBound105 _rows)) rfl

theorem ban2782_n2784 (_rows : Prices q) : hit2782 q → ¬ hit2784 q → False :=
  fun h2782 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (Strict.weak (up2782 h2782))) (down2784 h2784)) (rowBound96 _rows)) (rowBound128 _rows)) rfl

theorem ban2781_2890 (_rows : Prices q) : hit2781 q → hit2890 q → False :=
  fun h2781 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2781 h2781) (Strict.weak (up2890 h2890))) (rowBound102 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) rfl

theorem ban2781_2872 (_rows : Prices q) : hit2781 q → hit2872 q → False :=
  fun h2781 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2781 h2781) (Strict.weak (up2872 h2872))) (rowBound99 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) rfl

theorem ban2781_n2784 (_rows : Prices q) : hit2781 q → ¬ hit2784 q → False :=
  fun h2781 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2781 h2781) (Strict.weak (up2781 h2781))) (down2784 h2784)) (down2784 h2784)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2780_2874_3242 (_rows : Prices q) : hit2780 q → hit2874 q → hit3242 q → False :=
  fun h2780 h2874 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (Strict.weak (up2874 h2874))) (Strict.weak (up3242 h3242))) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2780_2872 (_rows : Prices q) : hit2780 q → hit2872 q → False :=
  fun h2780 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (Strict.weak (up2872 h2872))) (rowBound99 _rows)) (rowBound128 _rows)) (rowBound104 _rows)) rfl

theorem ban2780_2869 (_rows : Prices q) : hit2780 q → hit2869 q → False :=
  fun h2780 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (Strict.weak (up2869 h2869))) (rowBound99 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) rfl

theorem ban2780_2865 (_rows : Prices q) : hit2780 q → hit2865 q → False :=
  fun h2780 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (Strict.weak (up2865 h2865))) (rowBound100 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) rfl

theorem ban2780_2863 (_rows : Prices q) : hit2780 q → hit2863 q → False :=
  fun h2780 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (Strict.weak (up2863 h2863))) (rowBound99 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2780_2861 (_rows : Prices q) : hit2780 q → hit2861 q → False :=
  fun h2780 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (Strict.weak (up2861 h2861))) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) rfl

theorem ban2778_n2522 (_rows : Prices q) : hit2778 q → ¬ hit2522 q → False :=
  fun h2778 h2522 => Strict.close (Strict.combine (Strict.combine (up2778 h2778) (down2522 h2522)) (rowBound117 _rows)) rfl

theorem ban2778_n2767 (_rows : Prices q) : hit2778 q → ¬ hit2767 q → False :=
  fun h2778 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2778 h2778) (Strict.weak (up2778 h2778))) (down2767 h2767)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2778_n2780 (_rows : Prices q) : hit2778 q → ¬ hit2780 q → False :=
  fun h2778 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2778 h2778) (Strict.weak (up2778 h2778))) (down2780 h2780)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban2778_n2782 (_rows : Prices q) : hit2778 q → ¬ hit2782 q → False :=
  fun h2778 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2778 h2778) (down2782 h2782)) (rowBound99 _rows)) (rowBound114 _rows)) rfl

theorem ban2778_n2784 (_rows : Prices q) : hit2778 q → ¬ hit2784 q → False :=
  fun h2778 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2778 h2778) (down2784 h2784)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban2776_3004 (_rows : Prices q) : hit2776 q → hit3004 q → False :=
  fun h2776 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2776 h2776) (Strict.weak (up3004 h3004))) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2775_n2503 (_rows : Prices q) : hit2775 q → ¬ hit2503 q → False :=
  fun h2775 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2775 h2775) (down2503 h2503)) (rowBound117 _rows)) (rowBound104 _rows)) rfl

theorem ban2774_3151 (_rows : Prices q) : hit2774 q → hit3151 q → False :=
  fun h2774 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (Strict.weak (up3151 h3151))) (rowBound109 _rows)) (rowBound130 _rows)) rfl

theorem ban2774_n2503 (_rows : Prices q) : hit2774 q → ¬ hit2503 q → False :=
  fun h2774 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (down2503 h2503)) (rowBound117 _rows)) (rowBound103 _rows)) rfl

theorem ban2774_n2515 (_rows : Prices q) : hit2774 q → ¬ hit2515 q → False :=
  fun h2774 h2515 => Strict.close (Strict.combine (Strict.combine (up2774 h2774) (down2515 h2515)) (rowBound117 _rows)) rfl

theorem ban2774_n2771 (_rows : Prices q) : hit2774 q → ¬ hit2771 q → False :=
  fun h2774 h2771 => Strict.close (Strict.combine (Strict.combine (up2774 h2774) (down2771 h2771)) (rowBound94 _rows)) rfl

theorem ban2774_n3168 (_rows : Prices q) : hit2774 q → ¬ hit3168 q → False :=
  fun h2774 h3168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (down3168 h3168)) (rowBound99 _rows)) (rowBound130 _rows)) rfl

theorem ban2773_n2772 (_rows : Prices q) : hit2773 q → ¬ hit2772 q → False :=
  fun h2773 h2772 => Strict.close (Strict.combine (Strict.combine (up2773 h2773) (down2772 h2772)) (rowBound104 _rows)) rfl

theorem ban2770_n2771 (_rows : Prices q) : hit2770 q → ¬ hit2771 q → False :=
  fun h2770 h2771 => Strict.close (Strict.combine (Strict.combine (up2770 h2770) (down2771 h2771)) (rowBound95 _rows)) rfl

theorem ban2770_n2772 (_rows : Prices q) : hit2770 q → ¬ hit2772 q → False :=
  fun h2770 h2772 => Strict.close (Strict.combine (Strict.combine (up2770 h2770) (down2772 h2772)) (rowBound103 _rows)) rfl

theorem ban2769_n2767 (_rows : Prices q) : hit2769 q → ¬ hit2767 q → False :=
  fun h2769 h2767 => Strict.close (Strict.combine (Strict.combine (up2769 h2769) (down2767 h2767)) (rowBound101 _rows)) rfl

theorem ban2768_n2735 (_rows : Prices q) : hit2768 q → ¬ hit2735 q → False :=
  fun h2768 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (down2735 h2735)) (rowBound95 _rows)) (rowBound124 _rows)) rfl

theorem ban2768_n2743 (_rows : Prices q) : hit2768 q → ¬ hit2743 q → False :=
  fun h2768 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (down2743 h2743)) (rowBound100 _rows)) (rowBound124 _rows)) rfl

theorem ban2768_n2750 (_rows : Prices q) : hit2768 q → ¬ hit2750 q → False :=
  fun h2768 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (down2750 h2750)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban2768_n2764 (_rows : Prices q) : hit2768 q → ¬ hit2764 q → False :=
  fun h2768 h2764 => Strict.close (Strict.combine (Strict.combine (up2768 h2768) (down2764 h2764)) (rowBound102 _rows)) rfl

theorem ban2768_n3052 (_rows : Prices q) : hit2768 q → ¬ hit3052 q → False :=
  fun h2768 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (down3052 h3052)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban2768_n3145 (_rows : Prices q) : hit2768 q → ¬ hit3145 q → False :=
  fun h2768 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (down3145 h3145)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2767_3031 (_rows : Prices q) : hit2767 q → hit3031 q → False :=
  fun h2767 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2767 h2767) (Strict.weak (up3031 h3031))) (Strict.weak (up3031 h3031))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2767_3029 (_rows : Prices q) : hit2767 q → hit3029 q → False :=
  fun h2767 h3029 => Strict.close (Strict.combine (Strict.combine (up2767 h2767) (Strict.weak (up3029 h3029))) (rowBound96 _rows)) rfl

theorem ban2767_3025 (_rows : Prices q) : hit2767 q → hit3025 q → False :=
  fun h2767 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2767 h2767) (Strict.weak (up3025 h3025))) (rowBound97 _rows)) (rowBound130 _rows)) rfl

theorem ban2767_3023 (_rows : Prices q) : hit2767 q → hit3023 q → False :=
  fun h2767 h3023 => Strict.close (Strict.combine (Strict.combine (up2767 h2767) (Strict.weak (up3023 h3023))) (rowBound107 _rows)) rfl

theorem ban2767_3004 (_rows : Prices q) : hit2767 q → hit3004 q → False :=
  fun h2767 h3004 => Strict.close (Strict.combine (Strict.combine (up2767 h2767) (Strict.weak (up3004 h3004))) (rowBound128 _rows)) rfl

theorem ban2767_3002 (_rows : Prices q) : hit2767 q → hit3002 q → False :=
  fun h2767 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2767 h2767) (Strict.weak (up3002 h3002))) (Strict.weak (up3002 h3002))) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2767_2912 (_rows : Prices q) : hit2767 q → hit2912 q → False :=
  fun h2767 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2767 h2767) (Strict.weak (up2912 h2912))) (rowBound130 _rows)) (rowBound103 _rows)) rfl

theorem ban2766_n2743 (_rows : Prices q) : hit2766 q → ¬ hit2743 q → False :=
  fun h2766 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2766 h2766) (down2743 h2743)) (rowBound124 _rows)) (rowBound103 _rows)) rfl

theorem ban2766_n2764 (_rows : Prices q) : hit2766 q → ¬ hit2764 q → False :=
  fun h2766 h2764 => Strict.close (Strict.combine (Strict.combine (up2766 h2766) (down2764 h2764)) (rowBound104 _rows)) rfl

theorem ban2766_n3052 (_rows : Prices q) : hit2766 q → ¬ hit3052 q → False :=
  fun h2766 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2766 h2766) (down3052 h3052)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban2765_n2767 (_rows : Prices q) : hit2765 q → ¬ hit2767 q → False :=
  fun h2765 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2765 h2765) (down2767 h2767)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban2765_n3053 (_rows : Prices q) : hit2765 q → ¬ hit3053 q → False :=
  fun h2765 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2765 h2765) (down3053 h3053)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2765_n3145 (_rows : Prices q) : hit2765 q → ¬ hit3145 q → False :=
  fun h2765 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2765 h2765) (down3145 h3145)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2764_3031 (_rows : Prices q) : hit2764 q → hit3031 q → False :=
  fun h2764 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (Strict.weak (up3031 h3031))) (rowBound97 _rows)) (rowBound129 _rows)) rfl

theorem ban2764_3029 (_rows : Prices q) : hit2764 q → hit3029 q → False :=
  fun h2764 h3029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (Strict.weak (up2764 h2764))) (Strict.weak (up3029 h3029))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound117 _rows)) rfl

theorem ban2764_3026 (_rows : Prices q) : hit2764 q → hit3026 q → False :=
  fun h2764 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (Strict.weak (up3026 h3026))) (Strict.weak (up3026 h3026))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound114 _rows)) (rowBound126 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2764_3025 (_rows : Prices q) : hit2764 q → hit3025 q → False :=
  fun h2764 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (Strict.weak (up3025 h3025))) (Strict.weak (up3025 h3025))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban2764_3023 (_rows : Prices q) : hit2764 q → hit3023 q → False :=
  fun h2764 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound114 _rows)) (rowBound126 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2764_3015 (_rows : Prices q) : hit2764 q → hit3015 q → False :=
  fun h2764 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (Strict.weak (up3015 h3015))) (rowBound97 _rows)) (rowBound109 _rows)) rfl

theorem ban2764_3012 (_rows : Prices q) : hit2764 q → hit3012 q → False :=
  fun h2764 h3012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (Strict.weak (up3012 h3012))) (rowBound97 _rows)) (rowBound126 _rows)) rfl

theorem ban2764_3004 (_rows : Prices q) : hit2764 q → hit3004 q → False :=
  fun h2764 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (Strict.weak (up3004 h3004))) (rowBound101 _rows)) (rowBound117 _rows)) rfl

theorem ban2764_3002 (_rows : Prices q) : hit2764 q → hit3002 q → False :=
  fun h2764 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (Strict.weak (up3002 h3002))) (rowBound97 _rows)) (rowBound110 _rows)) rfl

theorem ban2764_2932_3215 (_rows : Prices q) : hit2764 q → hit2932 q → hit3215 q → False :=
  fun h2764 h2932 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (Strict.weak (up2932 h2932))) (Strict.weak (up3215 h3215))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2764_2892 (_rows : Prices q) : hit2764 q → hit2892 q → False :=
  fun h2764 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (Strict.weak (up2892 h2892))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban2764_2851_2890 (_rows : Prices q) : hit2764 q → hit2851 q → hit2890 q → False :=
  fun h2764 h2851 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (Strict.weak (up2764 h2764))) (Strict.weak (up2851 h2851))) (Strict.weak (up2890 h2890))) (rowBound112 _rows)) (rowBound128 _rows)) rfl

theorem ban2764_n2743 (_rows : Prices q) : hit2764 q → ¬ hit2743 q → False :=
  fun h2764 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (down2743 h2743)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban2764_n2744 (_rows : Prices q) : hit2764 q → ¬ hit2744 q → False :=
  fun h2764 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (down2744 h2744)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban2764_n3052 (_rows : Prices q) : hit2764 q → ¬ hit3052 q → False :=
  fun h2764 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (down3052 h3052)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2763_n3051 (_rows : Prices q) : hit2763 q → ¬ hit3051 q → False :=
  fun h2763 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2763 h2763) (down3051 h3051)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2763_n3101 (_rows : Prices q) : hit2763 q → ¬ hit3101 q → False :=
  fun h2763 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2763 h2763) (down3101 h3101)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2762_n2735 (_rows : Prices q) : hit2762 q → ¬ hit2735 q → False :=
  fun h2762 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2762 h2762) (down2735 h2735)) (rowBound130 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2762_n2740 (_rows : Prices q) : hit2762 q → ¬ hit2740 q → False :=
  fun h2762 h2740 => Strict.close (Strict.combine (Strict.combine (up2762 h2762) (down2740 h2740)) (rowBound130 _rows)) rfl

theorem ban2762_n3048 (_rows : Prices q) : hit2762 q → ¬ hit3048 q → False :=
  fun h2762 h3048 => Strict.close (Strict.combine (Strict.combine (up2762 h2762) (down3048 h3048)) (rowBound97 _rows)) rfl

theorem ban2762_n3052 (_rows : Prices q) : hit2762 q → ¬ hit3052 q → False :=
  fun h2762 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2762 h2762) (down3052 h3052)) (down3052 h3052)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem ban2762_n3053 (_rows : Prices q) : hit2762 q → ¬ hit3053 q → False :=
  fun h2762 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2762 h2762) (down3053 h3053)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound112 _rows)) rfl

theorem ban2762_n3095 (_rows : Prices q) : hit2762 q → ¬ hit3095 q → False :=
  fun h2762 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2762 h2762) (down3095 h3095)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban2762_n3102 (_rows : Prices q) : hit2762 q → ¬ hit3102 q → False :=
  fun h2762 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2762 h2762) (down3102 h3102)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound112 _rows)) rfl

theorem ban2761_n3158 (_rows : Prices q) : hit2761 q → ¬ hit3158 q → False :=
  fun h2761 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2761 h2761) (down3158 h3158)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound128 _rows)) rfl

theorem ban2760_n3042 (_rows : Prices q) : hit2760 q → ¬ hit3042 q → False :=
  fun h2760 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2760 h2760) (down3042 h3042)) (rowBound97 _rows)) (rowBound105 _rows)) rfl

theorem ban2760_n3044 (_rows : Prices q) : hit2760 q → ¬ hit3044 q → False :=
  fun h2760 h3044 => Strict.close (Strict.combine (Strict.combine (up2760 h2760) (down3044 h3044)) (rowBound97 _rows)) rfl

theorem ban2760_n3052 (_rows : Prices q) : hit2760 q → ¬ hit3052 q → False :=
  fun h2760 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2760 h2760) (down3052 h3052)) (down3052 h3052)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2760_n3053 (_rows : Prices q) : hit2760 q → ¬ hit3053 q → False :=
  fun h2760 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2760 h2760) (down3053 h3053)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound110 _rows)) rfl

theorem ban2760_n3095 (_rows : Prices q) : hit2760 q → ¬ hit3095 q → False :=
  fun h2760 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2760 h2760) (down3095 h3095)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban2760_n3102 (_rows : Prices q) : hit2760 q → ¬ hit3102 q → False :=
  fun h2760 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2760 h2760) (down3102 h3102)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound110 _rows)) rfl

theorem ban2760_n3145 (_rows : Prices q) : hit2760 q → ¬ hit3145 q → False :=
  fun h2760 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2760 h2760) (down3145 h3145)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban2759_n2493 (_rows : Prices q) : hit2759 q → ¬ hit2493 q → False :=
  fun h2759 h2493 => Strict.close (Strict.combine (Strict.combine (up2759 h2759) (down2493 h2493)) (rowBound117 _rows)) rfl

theorem ban2759_n3051 (_rows : Prices q) : hit2759 q → ¬ hit3051 q → False :=
  fun h2759 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (down3051 h3051)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound110 _rows)) rfl

theorem ban2758_n2489 (_rows : Prices q) : hit2758 q → ¬ hit2489 q → False :=
  fun h2758 h2489 => Strict.close (Strict.combine (Strict.combine (up2758 h2758) (down2489 h2489)) (rowBound117 _rows)) rfl

theorem ban2758_n2729 (_rows : Prices q) : hit2758 q → ¬ hit2729 q → False :=
  fun h2758 h2729 => Strict.close (Strict.combine (Strict.combine (up2758 h2758) (down2729 h2729)) (rowBound130 _rows)) rfl

theorem ban2758_n2767 (_rows : Prices q) : hit2758 q → ¬ hit2767 q → False :=
  fun h2758 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2758 h2758) (Strict.weak (up2758 h2758))) (down2767 h2767)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2758_n3039 (_rows : Prices q) : hit2758 q → ¬ hit3039 q → False :=
  fun h2758 h3039 => Strict.close (Strict.combine (Strict.combine (up2758 h2758) (down3039 h3039)) (rowBound97 _rows)) rfl

theorem ban2758_n3093 (_rows : Prices q) : hit2758 q → ¬ hit3093 q → False :=
  fun h2758 h3093 => Strict.close (Strict.combine (Strict.combine (up2758 h2758) (down3093 h3093)) (rowBound98 _rows)) rfl

theorem ban2758_n3094 (_rows : Prices q) : hit2758 q → ¬ hit3094 q → False :=
  fun h2758 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2758 h2758) (down3094 h3094)) (rowBound98 _rows)) (rowBound103 _rows)) rfl

theorem ban2758_n3141 (_rows : Prices q) : hit2758 q → ¬ hit3141 q → False :=
  fun h2758 h3141 => Strict.close (Strict.combine (Strict.combine (up2758 h2758) (down3141 h3141)) (rowBound96 _rows)) rfl

theorem ban2757_3025_3052 (_rows : Prices q) : hit2757 q → hit3025 q → hit3052 q → False :=
  fun h2757 h3025 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up3025 h3025))) (Strict.weak (up3052 h3052))) (rowBound129 _rows)) rfl

theorem ban2757_3000 (_rows : Prices q) : hit2757 q → hit3000 q → False :=
  fun h2757 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up3000 h3000))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2757_2992 (_rows : Prices q) : hit2757 q → hit2992 q → False :=
  fun h2757 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up2992 h2992))) (rowBound100 _rows)) (rowBound129 _rows)) rfl

theorem ban2757_2987 (_rows : Prices q) : hit2757 q → hit2987 q → False :=
  fun h2757 h2987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up2987 h2987))) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound129 _rows)) rfl

theorem ban2757_2986 (_rows : Prices q) : hit2757 q → hit2986 q → False :=
  fun h2757 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up2986 h2986))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound130 _rows)) rfl

theorem ban2757_2906_3237 (_rows : Prices q) : hit2757 q → hit2906 q → hit3237 q → False :=
  fun h2757 h2906 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up2906 h2906))) (Strict.weak (up3237 h3237))) (rowBound100 _rows)) rfl

theorem ban2757_2869 (_rows : Prices q) : hit2757 q → hit2869 q → False :=
  fun h2757 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up2869 h2869))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban2757_2847_2985 (_rows : Prices q) : hit2757 q → hit2847 q → hit2985 q → False :=
  fun h2757 h2847 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up2847 h2847))) (Strict.weak (up2985 h2985))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound129 _rows)) rfl

theorem ban2757_2834_2970 (_rows : Prices q) : hit2757 q → hit2834 q → hit2970 q → False :=
  fun h2757 h2834 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up2757 h2757))) (Strict.weak (up2834 h2834))) (Strict.weak (up2970 h2970))) (Strict.weak (up2970 h2970))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2757_2834_2903 (_rows : Prices q) : hit2757 q → hit2834 q → hit2903 q → False :=
  fun h2757 h2834 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up2757 h2757))) (Strict.weak (up2834 h2834))) (Strict.weak (up2903 h2903))) (Strict.weak (up2903 h2903))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2757_2801_3022_3052 (_rows : Prices q) : hit2757 q → hit2801 q → hit3022 q → hit3052 q → False :=
  fun h2757 h2801 h3022 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up2801 h2801))) (Strict.weak (up3022 h3022))) (Strict.weak (up3052 h3052))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2757_2801_3021 (_rows : Prices q) : hit2757 q → hit2801 q → hit3021 q → False :=
  fun h2757 h2801 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up2801 h2801))) (Strict.weak (up3021 h3021))) (rowBound99 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2757_2801_2865 (_rows : Prices q) : hit2757 q → hit2801 q → hit2865 q → False :=
  fun h2757 h2801 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up2801 h2801))) (Strict.weak (up2865 h2865))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban2757_2783_3004 (_rows : Prices q) : hit2757 q → hit2783 q → hit3004 q → False :=
  fun h2757 h2783 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up2783 h2783))) (Strict.weak (up3004 h3004))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2756_3001 (_rows : Prices q) : hit2756 q → hit3001 q → False :=
  fun h2756 h3001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (Strict.weak (up3001 h3001))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban2756_n2735 (_rows : Prices q) : hit2756 q → ¬ hit2735 q → False :=
  fun h2756 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (down2735 h2735)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2756_n2736 (_rows : Prices q) : hit2756 q → ¬ hit2736 q → False :=
  fun h2756 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (down2736 h2736)) (rowBound95 _rows)) (rowBound130 _rows)) (rowBound103 _rows)) rfl

theorem ban2756_n2740 (_rows : Prices q) : hit2756 q → ¬ hit2740 q → False :=
  fun h2756 h2740 => Strict.close (Strict.combine (Strict.combine (up2756 h2756) (down2740 h2740)) (rowBound95 _rows)) rfl

theorem ban2756_n2744 (_rows : Prices q) : hit2756 q → ¬ hit2744 q → False :=
  fun h2756 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (Strict.weak (up2756 h2756))) (down2744 h2744)) (rowBound99 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2756_n2748 (_rows : Prices q) : hit2756 q → ¬ hit2748 q → False :=
  fun h2756 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (Strict.weak (up2756 h2756))) (down2748 h2748)) (rowBound99 _rows)) (rowBound128 _rows)) (rowBound107 _rows)) rfl

theorem ban2756_n2750 (_rows : Prices q) : hit2756 q → ¬ hit2750 q → False :=
  fun h2756 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (down2750 h2750)) (rowBound130 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2756_n2755 (_rows : Prices q) : hit2756 q → ¬ hit2755 q → False :=
  fun h2756 h2755 => Strict.close (Strict.combine (Strict.combine (up2756 h2756) (down2755 h2755)) (rowBound130 _rows)) rfl

theorem ban2756_n2767 (_rows : Prices q) : hit2756 q → ¬ hit2767 q → False :=
  fun h2756 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (Strict.weak (up2756 h2756))) (down2767 h2767)) (rowBound99 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2756_n3053 (_rows : Prices q) : hit2756 q → ¬ hit3053 q → False :=
  fun h2756 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (down3053 h3053)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound126 _rows)) rfl

theorem ban2756_n3102 (_rows : Prices q) : hit2756 q → ¬ hit3102 q → False :=
  fun h2756 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (down3102 h3102)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound126 _rows)) rfl

theorem ban2755_3181_3219 (_rows : Prices q) : hit2755 q → hit3181 q → hit3219 q → False :=
  fun h2755 h3181 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (Strict.weak (up3219 h3219))) (Strict.weak (up3219 h3219))) (rowBound101 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2755_3025 (_rows : Prices q) : hit2755 q → hit3025 q → False :=
  fun h2755 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (Strict.weak (up3025 h3025))) (Strict.weak (up3025 h3025))) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound105 _rows)) rfl

theorem ban2755_3008_3053 (_rows : Prices q) : hit2755 q → hit3008 q → hit3053 q → False :=
  fun h2755 h3008 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (Strict.weak (up3008 h3008))) (Strict.weak (up3008 h3008))) (Strict.weak (up3053 h3053))) (rowBound102 _rows)) (rowBound104 _rows)) rfl

theorem ban2755_3001_3215 (_rows : Prices q) : hit2755 q → hit3001 q → hit3215 q → False :=
  fun h2755 h3001 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (Strict.weak (up2755 h2755))) (Strict.weak (up3001 h3001))) (Strict.weak (up3001 h3001))) (Strict.weak (up3215 h3215))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2755_2993 (_rows : Prices q) : hit2755 q → hit2993 q → False :=
  fun h2755 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (Strict.weak (up2993 h2993))) (Strict.weak (up2993 h2993))) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound114 _rows)) rfl

theorem ban2755_2991 (_rows : Prices q) : hit2755 q → hit2991 q → False :=
  fun h2755 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (Strict.weak (up2991 h2991))) (rowBound99 _rows)) (rowBound112 _rows)) rfl

theorem ban2755_2989 (_rows : Prices q) : hit2755 q → hit2989 q → False :=
  fun h2755 h2989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (Strict.weak (up2989 h2989))) (rowBound99 _rows)) (rowBound110 _rows)) rfl

theorem ban2755_2833_3001_3004 (_rows : Prices q) : hit2755 q → hit2833 q → hit3001 q → hit3004 q → False :=
  fun h2755 h2833 h3001 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (Strict.weak (up2833 h2833))) (Strict.weak (up3001 h3001))) (Strict.weak (up3001 h3001))) (Strict.weak (up3001 h3001))) (Strict.weak (up3004 h3004))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2755_2819_2959 (_rows : Prices q) : hit2755 q → hit2819 q → hit2959 q → False :=
  fun h2755 h2819 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (Strict.weak (up2959 h2959))) (Strict.weak (up2959 h2959))) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2755_2800 (_rows : Prices q) : hit2755 q → hit2800 q → False :=
  fun h2755 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (Strict.weak (up2800 h2800))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2755_2789_3181 (_rows : Prices q) : hit2755 q → hit2789 q → hit3181 q → False :=
  fun h2755 h2789 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (Strict.weak (up2789 h2789))) (Strict.weak (up3181 h3181))) (rowBound97 _rows)) (rowBound110 _rows)) rfl

theorem ban2755_n2736 (_rows : Prices q) : hit2755 q → ¬ hit2736 q → False :=
  fun h2755 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (down2736 h2736)) (rowBound95 _rows)) (rowBound103 _rows)) rfl

theorem ban2755_n2744 (_rows : Prices q) : hit2755 q → ¬ hit2744 q → False :=
  fun h2755 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (down2744 h2744)) (rowBound100 _rows)) (rowBound103 _rows)) rfl

theorem ban2755_n2750 (_rows : Prices q) : hit2755 q → ¬ hit2750 q → False :=
  fun h2755 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (down2750 h2750)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2754_n2734 (_rows : Prices q) : hit2754 q → ¬ hit2734 q → False :=
  fun h2754 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (down2734 h2734)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2754_n2736 (_rows : Prices q) : hit2754 q → ¬ hit2736 q → False :=
  fun h2754 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (down2736 h2736)) (rowBound95 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) rfl

theorem ban2754_n2739 (_rows : Prices q) : hit2754 q → ¬ hit2739 q → False :=
  fun h2754 h2739 => Strict.close (Strict.combine (Strict.combine (up2754 h2754) (down2739 h2739)) (rowBound95 _rows)) rfl

theorem ban2754_n2742 (_rows : Prices q) : hit2754 q → ¬ hit2742 q → False :=
  fun h2754 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (Strict.weak (up2754 h2754))) (down2742 h2742)) (rowBound99 _rows)) (rowBound126 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2754_n2744 (_rows : Prices q) : hit2754 q → ¬ hit2744 q → False :=
  fun h2754 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (Strict.weak (up2754 h2754))) (down2744 h2744)) (rowBound99 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2754_n2747 (_rows : Prices q) : hit2754 q → ¬ hit2747 q → False :=
  fun h2754 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (Strict.weak (up2754 h2754))) (down2747 h2747)) (rowBound99 _rows)) (rowBound126 _rows)) (rowBound107 _rows)) rfl

theorem ban2754_n2750 (_rows : Prices q) : hit2754 q → ¬ hit2750 q → False :=
  fun h2754 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (down2750 h2750)) (rowBound131 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2754_n2751 (_rows : Prices q) : hit2754 q → ¬ hit2751 q → False :=
  fun h2754 h2751 => Strict.close (Strict.combine (Strict.combine (up2754 h2754) (down2751 h2751)) (rowBound103 _rows)) rfl

theorem ban2754_n2755 (_rows : Prices q) : hit2754 q → ¬ hit2755 q → False :=
  fun h2754 h2755 => Strict.close (Strict.combine (Strict.combine (up2754 h2754) (down2755 h2755)) (rowBound131 _rows)) rfl

theorem ban2753_2834_2854 (_rows : Prices q) : hit2753 q → hit2834 q → hit2854 q → False :=
  fun h2753 h2834 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2753 h2753) (Strict.weak (up2753 h2753))) (Strict.weak (up2834 h2834))) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (rowBound99 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2753_n2166 (_rows : Prices q) : hit2753 q → ¬ hit2166 q → False :=
  fun h2753 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2753 h2753) (Strict.weak (up2753 h2753))) (down2166 h2166)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound110 _rows)) rfl

theorem ban2753_n2731 (_rows : Prices q) : hit2753 q → ¬ hit2731 q → False :=
  fun h2753 h2731 => Strict.close (Strict.combine (Strict.combine (up2753 h2753) (down2731 h2731)) (rowBound94 _rows)) rfl

theorem ban2753_n2736 (_rows : Prices q) : hit2753 q → ¬ hit2736 q → False :=
  fun h2753 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2753 h2753) (down2736 h2736)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) rfl

theorem ban2753_n2738 (_rows : Prices q) : hit2753 q → ¬ hit2738 q → False :=
  fun h2753 h2738 => Strict.close (Strict.combine (Strict.combine (up2753 h2753) (down2738 h2738)) (rowBound95 _rows)) rfl

theorem ban2753_n2744 (_rows : Prices q) : hit2753 q → ¬ hit2744 q → False :=
  fun h2753 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2753 h2753) (Strict.weak (up2753 h2753))) (down2744 h2744)) (rowBound99 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) rfl

theorem ban2753_n2746 (_rows : Prices q) : hit2753 q → ¬ hit2746 q → False :=
  fun h2753 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2753 h2753) (Strict.weak (up2753 h2753))) (down2746 h2746)) (rowBound99 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban2753_n2750 (_rows : Prices q) : hit2753 q → ¬ hit2750 q → False :=
  fun h2753 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2753 h2753) (down2750 h2750)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2753_n2755 (_rows : Prices q) : hit2753 q → ¬ hit2755 q → False :=
  fun h2753 h2755 => Strict.close (Strict.combine (Strict.combine (up2753 h2753) (down2755 h2755)) (rowBound124 _rows)) rfl

theorem ban2753_n2767 (_rows : Prices q) : hit2753 q → ¬ hit2767 q → False :=
  fun h2753 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2753 h2753) (Strict.weak (up2753 h2753))) (down2767 h2767)) (rowBound99 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2751_3052_3181_3215 (_rows : Prices q) : hit2751 q → hit3052 q → hit3181 q → hit3215 q → False :=
  fun h2751 h3052 h3181 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up3052 h3052))) (Strict.weak (up3181 h3181))) (Strict.weak (up3215 h3215))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2751_n2734 (_rows : Prices q) : hit2751 q → ¬ hit2734 q → False :=
  fun h2751 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (down2734 h2734)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban2751_n2744 (_rows : Prices q) : hit2751 q → ¬ hit2744 q → False :=
  fun h2751 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up2751 h2751))) (down2744 h2744)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound105 _rows)) rfl

theorem ban2751_n2750 (_rows : Prices q) : hit2751 q → ¬ hit2750 q → False :=
  fun h2751 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (down2750 h2750)) (rowBound131 _rows)) (rowBound105 _rows)) rfl

theorem ban2750_3000 (_rows : Prices q) : hit2750 q → hit3000 q → False :=
  fun h2750 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (Strict.weak (up3000 h3000))) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban2750_2986 (_rows : Prices q) : hit2750 q → hit2986 q → False :=
  fun h2750 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (Strict.weak (up2750 h2750))) (Strict.weak (up2986 h2986))) (Strict.weak (up2986 h2986))) (Strict.weak (up2986 h2986))) (Strict.weak (up2986 h2986))) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound106 _rows)) rfl

theorem ban2750_n2744 (_rows : Prices q) : hit2750 q → ¬ hit2744 q → False :=
  fun h2750 h2744 => Strict.close (Strict.combine (Strict.combine (up2750 h2750) (down2744 h2744)) (rowBound102 _rows)) rfl

theorem ban2748_3008 (_rows : Prices q) : hit2748 q → hit3008 q → False :=
  fun h2748 h3008 => Strict.close (Strict.combine (Strict.combine (up2748 h2748) (Strict.weak (up3008 h3008))) (rowBound98 _rows)) rfl

theorem ban2748_3004 (_rows : Prices q) : hit2748 q → hit3004 q → False :=
  fun h2748 h3004 => Strict.close (Strict.combine (Strict.combine (up2748 h2748) (Strict.weak (up3004 h3004))) (rowBound107 _rows)) rfl

theorem ban2748_3001_3031 (_rows : Prices q) : hit2748 q → hit3001 q → hit3031 q → False :=
  fun h2748 h3001 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2748 h2748) (Strict.weak (up3001 h3001))) (Strict.weak (up3031 h3031))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2748_3001_3029 (_rows : Prices q) : hit2748 q → hit3001 q → hit3029 q → False :=
  fun h2748 h3001 h3029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2748 h2748) (Strict.weak (up2748 h2748))) (Strict.weak (up3001 h3001))) (Strict.weak (up3001 h3001))) (Strict.weak (up3001 h3001))) (Strict.weak (up3029 h3029))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2748_n2743 (_rows : Prices q) : hit2748 q → ¬ hit2743 q → False :=
  fun h2748 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2748 h2748) (down2743 h2743)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2748_n2744 (_rows : Prices q) : hit2748 q → ¬ hit2744 q → False :=
  fun h2748 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2748 h2748) (down2744 h2744)) (rowBound130 _rows)) (rowBound103 _rows)) rfl

theorem ban2747_3053_3181_3217 (_rows : Prices q) : hit2747 q → hit3053 q → hit3181 q → hit3217 q → False :=
  fun h2747 h3053 h3181 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up2747 h2747))) (Strict.weak (up3053 h3053))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (Strict.weak (up3217 h3217))) (Strict.weak (up3217 h3217))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2747_3008_3053 (_rows : Prices q) : hit2747 q → hit3008 q → hit3053 q → False :=
  fun h2747 h3008 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up2747 h2747))) (Strict.weak (up3008 h3008))) (Strict.weak (up3008 h3008))) (Strict.weak (up3008 h3008))) (Strict.weak (up3008 h3008))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2747_2991_3151 (_rows : Prices q) : hit2747 q → hit2991 q → hit3151 q → False :=
  fun h2747 h2991 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up2991 h2991))) (Strict.weak (up3151 h3151))) (rowBound109 _rows)) (rowBound131 _rows)) rfl

theorem ban2747_2959_2989 (_rows : Prices q) : hit2747 q → hit2959 q → hit2989 q → False :=
  fun h2747 h2959 h2989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up2959 h2959))) (Strict.weak (up2989 h2989))) (rowBound101 _rows)) (rowBound110 _rows)) rfl

theorem ban2747_n2742 (_rows : Prices q) : hit2747 q → ¬ hit2742 q → False :=
  fun h2747 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (down2742 h2742)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2747_n2744 (_rows : Prices q) : hit2747 q → ¬ hit2744 q → False :=
  fun h2747 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (down2744 h2744)) (rowBound131 _rows)) (rowBound103 _rows)) rfl

theorem ban2746_3001_3242 (_rows : Prices q) : hit2746 q → hit3001 q → hit3242 q → False :=
  fun h2746 h3001 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2746 h2746) (Strict.weak (up3001 h3001))) (Strict.weak (up3242 h3242))) (rowBound126 _rows)) rfl

theorem ban2746_2859_3215 (_rows : Prices q) : hit2746 q → hit2859 q → hit3215 q → False :=
  fun h2746 h2859 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2746 h2746) (Strict.weak (up2859 h2859))) (Strict.weak (up3215 h3215))) (rowBound110 _rows)) (rowBound131 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2746_n2744 (_rows : Prices q) : hit2746 q → ¬ hit2744 q → False :=
  fun h2746 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2746 h2746) (down2744 h2744)) (rowBound124 _rows)) (rowBound103 _rows)) rfl

theorem ban2745_n2744 (_rows : Prices q) : hit2745 q → ¬ hit2744 q → False :=
  fun h2745 h2744 => Strict.close (Strict.combine (Strict.combine (up2745 h2745) (down2744 h2744)) (rowBound104 _rows)) rfl

theorem ban2744_3000 (_rows : Prices q) : hit2744 q → hit3000 q → False :=
  fun h2744 h3000 => Strict.close (Strict.combine (Strict.combine (up2744 h2744) (Strict.weak (up3000 h3000))) (rowBound97 _rows)) rfl

theorem ban2744_2987 (_rows : Prices q) : hit2744 q → hit2987 q → False :=
  fun h2744 h2987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2744 h2744) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2743_2912 (_rows : Prices q) : hit2743 q → hit2912 q → False :=
  fun h2743 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2743 h2743) (Strict.weak (up2912 h2912))) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) rfl

theorem ban2742_3025_3052 (_rows : Prices q) : hit2742 q → hit3025 q → hit3052 q → False :=
  fun h2742 h3025 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up3025 h3025))) (Strict.weak (up3025 h3025))) (Strict.weak (up3052 h3052))) (Strict.weak (up3052 h3052))) (rowBound114 _rows)) (rowBound131 _rows)) rfl

theorem ban2742_3000 (_rows : Prices q) : hit2742 q → hit3000 q → False :=
  fun h2742 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up3000 h3000))) (Strict.weak (up3000 h3000))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2742_2992 (_rows : Prices q) : hit2742 q → hit2992 q → False :=
  fun h2742 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound114 _rows)) (rowBound131 _rows)) rfl

theorem ban2742_2906 (_rows : Prices q) : hit2742 q → hit2906 q → False :=
  fun h2742 h2906 => Strict.close (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2906 h2906))) (rowBound98 _rows)) rfl

theorem ban2741_3001 (_rows : Prices q) : hit2741 q → hit3001 q → False :=
  fun h2741 h3001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (Strict.weak (up3001 h3001))) (rowBound96 _rows)) (rowBound129 _rows)) rfl

theorem ban2741_2994 (_rows : Prices q) : hit2741 q → hit2994 q → False :=
  fun h2741 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (Strict.weak (up2741 h2741))) (Strict.weak (up2994 h2994))) (rowBound97 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) rfl

theorem ban2741_2988 (_rows : Prices q) : hit2741 q → hit2988 q → False :=
  fun h2741 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (Strict.weak (up2988 h2988))) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban2741_2890 (_rows : Prices q) : hit2741 q → hit2890 q → False :=
  fun h2741 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (Strict.weak (up2890 h2890))) (rowBound126 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2741_n2730 (_rows : Prices q) : hit2741 q → ¬ hit2730 q → False :=
  fun h2741 h2730 => Strict.close (Strict.combine (Strict.combine (up2741 h2741) (down2730 h2730)) (rowBound94 _rows)) rfl

theorem ban2741_n2742 (_rows : Prices q) : hit2741 q → ¬ hit2742 q → False :=
  fun h2741 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (down2742 h2742)) (rowBound130 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2741_n2743 (_rows : Prices q) : hit2741 q → ¬ hit2743 q → False :=
  fun h2741 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (down2743 h2743)) (rowBound131 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2741_n2744 (_rows : Prices q) : hit2741 q → ¬ hit2744 q → False :=
  fun h2741 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (Strict.weak (up2741 h2741))) (down2744 h2744)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2741_n2746 (_rows : Prices q) : hit2741 q → ¬ hit2746 q → False :=
  fun h2741 h2746 => Strict.close (Strict.combine (Strict.combine (up2741 h2741) (down2746 h2746)) (rowBound106 _rows)) rfl

theorem ban2741_n2747 (_rows : Prices q) : hit2741 q → ¬ hit2747 q → False :=
  fun h2741 h2747 => Strict.close (Strict.combine (Strict.combine (up2741 h2741) (down2747 h2747)) (rowBound130 _rows)) rfl

theorem ban2740_3002_3215 (_rows : Prices q) : hit2740 q → hit3002 q → hit3215 q → False :=
  fun h2740 h3002 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2740 h2740) (Strict.weak (up2740 h2740))) (Strict.weak (up3002 h3002))) (Strict.weak (up3002 h3002))) (Strict.weak (up3215 h3215))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2740_3000 (_rows : Prices q) : hit2740 q → hit3000 q → False :=
  fun h2740 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2740 h2740) (Strict.weak (up3000 h3000))) (rowBound99 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) rfl

theorem ban2740_n2735 (_rows : Prices q) : hit2740 q → ¬ hit2735 q → False :=
  fun h2740 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2740 h2740) (down2735 h2735)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2740_n2736 (_rows : Prices q) : hit2740 q → ¬ hit2736 q → False :=
  fun h2740 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2740 h2740) (down2736 h2736)) (rowBound130 _rows)) (rowBound103 _rows)) rfl

theorem ban2739_3000 (_rows : Prices q) : hit2739 q → hit3000 q → False :=
  fun h2739 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (Strict.weak (up3000 h3000))) (rowBound99 _rows)) (rowBound112 _rows)) (rowBound131 _rows)) rfl

theorem ban2739_2963_3215 (_rows : Prices q) : hit2739 q → hit2963 q → hit3215 q → False :=
  fun h2739 h2963 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (Strict.weak (up2739 h2739))) (Strict.weak (up2963 h2963))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2739_n2734 (_rows : Prices q) : hit2739 q → ¬ hit2734 q → False :=
  fun h2739 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (down2734 h2734)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2739_n2736 (_rows : Prices q) : hit2739 q → ¬ hit2736 q → False :=
  fun h2739 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (down2736 h2736)) (rowBound131 _rows)) (rowBound103 _rows)) rfl

theorem ban2738_2992 (_rows : Prices q) : hit2738 q → hit2992 q → False :=
  fun h2738 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up2992 h2992))) (rowBound100 _rows)) (rowBound112 _rows)) rfl

theorem ban2737_n2736 (_rows : Prices q) : hit2737 q → ¬ hit2736 q → False :=
  fun h2737 h2736 => Strict.close (Strict.combine (Strict.combine (up2737 h2737) (down2736 h2736)) (rowBound104 _rows)) rfl

theorem ban2733_n2505 (_rows : Prices q) : hit2733 q → ¬ hit2505 q → False :=
  fun h2733 h2505 => Strict.close (Strict.combine (Strict.combine (up2733 h2733) (down2505 h2505)) (rowBound117 _rows)) rfl

theorem ban2733_n2735 (_rows : Prices q) : hit2733 q → ¬ hit2735 q → False :=
  fun h2733 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (down2735 h2735)) (rowBound131 _rows)) (rowBound105 _rows)) rfl

theorem ban2733_n2738 (_rows : Prices q) : hit2733 q → ¬ hit2738 q → False :=
  fun h2733 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (down2738 h2738)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban2732_n2505 (_rows : Prices q) : hit2732 q → ¬ hit2505 q → False :=
  fun h2732 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (down2505 h2505)) (rowBound117 _rows)) (rowBound103 _rows)) rfl

theorem ban2732_n2517 (_rows : Prices q) : hit2732 q → ¬ hit2517 q → False :=
  fun h2732 h2517 => Strict.close (Strict.combine (Strict.combine (up2732 h2732) (down2517 h2517)) (rowBound117 _rows)) rfl

theorem ban2732_n2733 (_rows : Prices q) : hit2732 q → ¬ hit2733 q → False :=
  fun h2732 h2733 => Strict.close (Strict.combine (Strict.combine (up2732 h2732) (down2733 h2733)) (rowBound103 _rows)) rfl

theorem ban2732_n2734 (_rows : Prices q) : hit2732 q → ¬ hit2734 q → False :=
  fun h2732 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (down2734 h2734)) (rowBound130 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2732_n2735 (_rows : Prices q) : hit2732 q → ¬ hit2735 q → False :=
  fun h2732 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (down2735 h2735)) (rowBound131 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2732_n2738 (_rows : Prices q) : hit2732 q → ¬ hit2738 q → False :=
  fun h2732 h2738 => Strict.close (Strict.combine (Strict.combine (up2732 h2732) (down2738 h2738)) (rowBound106 _rows)) rfl

theorem ban2732_n2739 (_rows : Prices q) : hit2732 q → ¬ hit2739 q → False :=
  fun h2732 h2739 => Strict.close (Strict.combine (Strict.combine (up2732 h2732) (down2739 h2739)) (rowBound130 _rows)) rfl

theorem ban2732_n2740 (_rows : Prices q) : hit2732 q → ¬ hit2740 q → False :=
  fun h2732 h2740 => Strict.close (Strict.combine (Strict.combine (up2732 h2732) (down2740 h2740)) (rowBound131 _rows)) rfl

theorem ban2732_n3168 (_rows : Prices q) : hit2732 q → ¬ hit3168 q → False :=
  fun h2732 h3168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (down3168 h3168)) (rowBound99 _rows)) (rowBound107 _rows)) rfl

theorem ban2731_3000 (_rows : Prices q) : hit2731 q → hit3000 q → False :=
  fun h2731 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (Strict.weak (up3000 h3000))) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) rfl

theorem ban2731_2992 (_rows : Prices q) : hit2731 q → hit2992 q → False :=
  fun h2731 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (Strict.weak (up2992 h2992))) (rowBound100 _rows)) (rowBound110 _rows)) rfl

theorem ban2731_2987 (_rows : Prices q) : hit2731 q → hit2987 q → False :=
  fun h2731 h2987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (Strict.weak (up2987 h2987))) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2731_2986 (_rows : Prices q) : hit2731 q → hit2986 q → False :=
  fun h2731 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (Strict.weak (up2986 h2986))) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) rfl

theorem ban2731_2869 (_rows : Prices q) : hit2731 q → hit2869 q → False :=
  fun h2731 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (Strict.weak (up2869 h2869))) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban2728_3001 (_rows : Prices q) : hit2728 q → hit3001 q → False :=
  fun h2728 h3001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3001 h3001))) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound129 _rows)) rfl

theorem ban2728_2994 (_rows : Prices q) : hit2728 q → hit2994 q → False :=
  fun h2728 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2994 h2994))) (rowBound101 _rows)) (rowBound110 _rows)) rfl

theorem ban2728_n2729 (_rows : Prices q) : hit2728 q → ¬ hit2729 q → False :=
  fun h2728 h2729 => Strict.close (Strict.combine (Strict.combine (up2728 h2728) (down2729 h2729)) (rowBound95 _rows)) rfl

theorem ban2728_n2730 (_rows : Prices q) : hit2728 q → ¬ hit2730 q → False :=
  fun h2728 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2728 h2728))) (down2730 h2730)) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2728_n2731 (_rows : Prices q) : hit2728 q → ¬ hit2731 q → False :=
  fun h2728 h2731 => Strict.close (Strict.combine (Strict.combine (up2728 h2728) (down2731 h2731)) (rowBound106 _rows)) rfl

theorem ban2728_n2744 (_rows : Prices q) : hit2728 q → ¬ hit2744 q → False :=
  fun h2728 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2728 h2728))) (down2744 h2744)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban2727_3056 (_rows : Prices q) : hit2727 q → hit3056 q → False :=
  fun h2727 h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2727 h2727) (Strict.weak (up3056 h3056))) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2727_n2661 (_rows : Prices q) : hit2727 q → ¬ hit2661 q → False :=
  fun h2727 h2661 => Strict.close (Strict.combine (Strict.combine (up2727 h2727) (down2661 h2661)) (rowBound131 _rows)) rfl

theorem ban2727_n2722 (_rows : Prices q) : hit2727 q → ¬ hit2722 q → False :=
  fun h2727 h2722 => Strict.close (Strict.combine (Strict.combine (up2727 h2727) (down2722 h2722)) (rowBound95 _rows)) rfl

theorem ban2727_n2834 (_rows : Prices q) : hit2727 q → ¬ hit2834 q → False :=
  fun h2727 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2727 h2727) (Strict.weak (up2727 h2727))) (down2834 h2834)) (rowBound99 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2726_2757_2985 (_rows : Prices q) : hit2726 q → hit2757 q → hit2985 q → False :=
  fun h2726 h2757 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (Strict.weak (up2757 h2757))) (Strict.weak (up2985 h2985))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) rfl

theorem ban2726_n2834 (_rows : Prices q) : hit2726 q → ¬ hit2834 q → False :=
  fun h2726 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (down2834 h2834)) (rowBound102 _rows)) (rowBound103 _rows)) rfl

theorem ban2726_n2847 (_rows : Prices q) : hit2726 q → ¬ hit2847 q → False :=
  fun h2726 h2847 => Strict.close (Strict.combine (Strict.combine (up2726 h2726) (down2847 h2847)) (rowBound104 _rows)) rfl

theorem ban2725_n2655 (_rows : Prices q) : hit2725 q → ¬ hit2655 q → False :=
  fun h2725 h2655 => Strict.close (Strict.combine (Strict.combine (up2725 h2725) (down2655 h2655)) (rowBound131 _rows)) rfl

theorem ban2725_n2829 (_rows : Prices q) : hit2725 q → ¬ hit2829 q → False :=
  fun h2725 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (down2829 h2829)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2725_n2834 (_rows : Prices q) : hit2725 q → ¬ hit2834 q → False :=
  fun h2725 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (down2834 h2834)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2724_n2654 (_rows : Prices q) : hit2724 q → ¬ hit2654 q → False :=
  fun h2724 h2654 => Strict.close (Strict.combine (Strict.combine (up2724 h2724) (down2654 h2654)) (rowBound131 _rows)) rfl

theorem ban2724_n2828 (_rows : Prices q) : hit2724 q → ¬ hit2828 q → False :=
  fun h2724 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (down2828 h2828)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2724_n2833 (_rows : Prices q) : hit2724 q → ¬ hit2833 q → False :=
  fun h2724 h2833 => Strict.close (Strict.combine (Strict.combine (up2724 h2724) (down2833 h2833)) (rowBound103 _rows)) rfl

theorem ban2724_n2834 (_rows : Prices q) : hit2724 q → ¬ hit2834 q → False :=
  fun h2724 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (down2834 h2834)) (rowBound130 _rows)) (rowBound103 _rows)) rfl

theorem ban2723_n2636 (_rows : Prices q) : hit2723 q → ¬ hit2636 q → False :=
  fun h2723 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (down2636 h2636)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) rfl

theorem ban2723_n2644 (_rows : Prices q) : hit2723 q → ¬ hit2644 q → False :=
  fun h2723 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (down2644 h2644)) (rowBound94 _rows)) (rowBound131 _rows)) rfl

theorem ban2723_n2652 (_rows : Prices q) : hit2723 q → ¬ hit2652 q → False :=
  fun h2723 h2652 => Strict.close (Strict.combine (Strict.combine (up2723 h2723) (down2652 h2652)) (rowBound131 _rows)) rfl

theorem ban2723_n2653 (_rows : Prices q) : hit2723 q → ¬ hit2653 q → False :=
  fun h2723 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (down2653 h2653)) (rowBound131 _rows)) (rowBound105 _rows)) rfl

theorem ban2723_n2804 (_rows : Prices q) : hit2723 q → ¬ hit2804 q → False :=
  fun h2723 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (down2804 h2804)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban2723_n2816 (_rows : Prices q) : hit2723 q → ¬ hit2816 q → False :=
  fun h2723 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (down2816 h2816)) (rowBound94 _rows)) (rowBound103 _rows)) rfl

theorem ban2723_n2825 (_rows : Prices q) : hit2723 q → ¬ hit2825 q → False :=
  fun h2723 h2825 => Strict.close (Strict.combine (Strict.combine (up2723 h2723) (down2825 h2825)) (rowBound103 _rows)) rfl

theorem ban2723_n2826 (_rows : Prices q) : hit2723 q → ¬ hit2826 q → False :=
  fun h2723 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (down2826 h2826)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2723_n2827 (_rows : Prices q) : hit2723 q → ¬ hit2827 q → False :=
  fun h2723 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (down2827 h2827)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2723_n2828 (_rows : Prices q) : hit2723 q → ¬ hit2828 q → False :=
  fun h2723 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (down2828 h2828)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2723_n2829 (_rows : Prices q) : hit2723 q → ¬ hit2829 q → False :=
  fun h2723 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (down2829 h2829)) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2723_n2833 (_rows : Prices q) : hit2723 q → ¬ hit2833 q → False :=
  fun h2723 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (down2833 h2833)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2723_n2834 (_rows : Prices q) : hit2723 q → ¬ hit2834 q → False :=
  fun h2723 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (Strict.weak (up2723 h2723))) (down2834 h2834)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2722_2949 (_rows : Prices q) : hit2722 q → hit2949 q → False :=
  fun h2722 h2949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (Strict.weak (up2949 h2949))) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban2721_n2824 (_rows : Prices q) : hit2721 q → ¬ hit2824 q → False :=
  fun h2721 h2824 => Strict.close (Strict.combine (Strict.combine (up2721 h2721) (down2824 h2824)) (rowBound104 _rows)) rfl

theorem ban2720_n2634 (_rows : Prices q) : hit2720 q → ¬ hit2634 q → False :=
  fun h2720 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (Strict.weak (up2720 h2720))) (down2634 h2634)) (down2634 h2634)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2720_n2823 (_rows : Prices q) : hit2720 q → ¬ hit2823 q → False :=
  fun h2720 h2823 => Strict.close (Strict.combine (Strict.combine (up2720 h2720) (down2823 h2823)) (rowBound104 _rows)) rfl

theorem ban2719_n3158 (_rows : Prices q) : hit2719 q → ¬ hit3158 q → False :=
  fun h2719 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (down3158 h3158)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound131 _rows)) (rowBound104 _rows)) rfl

theorem ban2718_n3152 (_rows : Prices q) : hit2718 q → ¬ hit3152 q → False :=
  fun h2718 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (down3152 h3152)) (rowBound99 _rows)) (rowBound131 _rows)) (rowBound104 _rows)) rfl

theorem ban2717_n2643 (_rows : Prices q) : hit2717 q → ¬ hit2643 q → False :=
  fun h2717 h2643 => Strict.close (Strict.combine (Strict.combine (up2717 h2717) (down2643 h2643)) (rowBound131 _rows)) rfl

theorem ban2717_n2815 (_rows : Prices q) : hit2717 q → ¬ hit2815 q → False :=
  fun h2717 h2815 => Strict.close (Strict.combine (Strict.combine (up2717 h2717) (down2815 h2815)) (rowBound103 _rows)) rfl

theorem ban2717_n2834 (_rows : Prices q) : hit2717 q → ¬ hit2834 q → False :=
  fun h2717 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (Strict.weak (up2717 h2717))) (down2834 h2834)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2716_n2643 (_rows : Prices q) : hit2716 q → ¬ hit2643 q → False :=
  fun h2716 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (down2643 h2643)) (rowBound95 _rows)) (rowBound131 _rows)) rfl

theorem ban2716_n2661 (_rows : Prices q) : hit2716 q → ¬ hit2661 q → False :=
  fun h2716 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (down2661 h2661)) (rowBound95 _rows)) (rowBound109 _rows)) rfl

theorem ban2716_n2816 (_rows : Prices q) : hit2716 q → ¬ hit2816 q → False :=
  fun h2716 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up2716 h2716))) (down2816 h2816)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound109 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2716_n3152 (_rows : Prices q) : hit2716 q → ¬ hit3152 q → False :=
  fun h2716 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (down3152 h3152)) (rowBound99 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) rfl

theorem ban2715_n2666 (_rows : Prices q) : hit2715 q → ¬ hit2666 q → False :=
  fun h2715 h2666 => Strict.close (Strict.combine (Strict.combine (up2715 h2715) (down2666 h2666)) (rowBound124 _rows)) rfl

theorem ban2714_n2800 (_rows : Prices q) : hit2714 q → ¬ hit2800 q → False :=
  fun h2714 h2800 => Strict.close (Strict.combine (Strict.combine (up2714 h2714) (down2800 h2800)) (rowBound103 _rows)) rfl

theorem ban2711_n2660 (_rows : Prices q) : hit2711 q → ¬ hit2660 q → False :=
  fun h2711 h2660 => Strict.close (Strict.combine (Strict.combine (up2711 h2711) (down2660 h2660)) (rowBound117 _rows)) rfl

theorem ban2711_n2792 (_rows : Prices q) : hit2711 q → ¬ hit2792 q → False :=
  fun h2711 h2792 => Strict.close (Strict.combine (Strict.combine (up2711 h2711) (down2792 h2792)) (rowBound103 _rows)) rfl

theorem ban2710_n3158 (_rows : Prices q) : hit2710 q → ¬ hit3158 q → False :=
  fun h2710 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2710 h2710) (down3158 h3158)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) rfl

theorem ban2709_n2494 (_rows : Prices q) : hit2709 q → ¬ hit2494 q → False :=
  fun h2709 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2709 h2709) (down2494 h2494)) (rowBound117 _rows)) (rowBound103 _rows)) rfl

theorem ban2708_3242 (_rows : Prices q) : hit2708 q → hit3242 q → False :=
  fun h2708 h3242 => Strict.close (Strict.combine (Strict.combine (up2708 h2708) (Strict.weak (up3242 h3242))) (rowBound103 _rows)) rfl

theorem ban2708_3237 (_rows : Prices q) : hit2708 q → hit3237 q → False :=
  fun h2708 h3237 => Strict.close (Strict.combine (up2708 h2708) (Strict.weak (up3237 h3237))) rfl

theorem ban2708_2757_2890_3219 (_rows : Prices q) : hit2708 q → hit2757 q → hit2890 q → hit3219 q → False :=
  fun h2708 h2757 h2890 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (Strict.weak (up2757 h2757))) (Strict.weak (up2890 h2890))) (Strict.weak (up3219 h3219))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) rfl

theorem ban2707_n2662 (_rows : Prices q) : hit2707 q → ¬ hit2662 q → False :=
  fun h2707 h2662 => Strict.close (Strict.combine (Strict.combine (up2707 h2707) (down2662 h2662)) (rowBound128 _rows)) rfl

theorem ban2707_n2767 (_rows : Prices q) : hit2707 q → ¬ hit2767 q → False :=
  fun h2707 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (Strict.weak (up2707 h2707))) (down2767 h2767)) (rowBound99 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2707_n3053 (_rows : Prices q) : hit2707 q → ¬ hit3053 q → False :=
  fun h2707 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (down3053 h3053)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound124 _rows)) rfl

theorem ban2707_n3061 (_rows : Prices q) : hit2707 q → ¬ hit3061 q → False :=
  fun h2707 h3061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (down3061 h3061)) (rowBound99 _rows)) (rowBound130 _rows)) rfl

theorem ban2707_n3102 (_rows : Prices q) : hit2707 q → ¬ hit3102 q → False :=
  fun h2707 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (down3102 h3102)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) rfl

theorem ban2707_n3106 (_rows : Prices q) : hit2707 q → ¬ hit3106 q → False :=
  fun h2707 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (down3106 h3106)) (rowBound99 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) rfl

theorem ban2707_n3145 (_rows : Prices q) : hit2707 q → ¬ hit3145 q → False :=
  fun h2707 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (down3145 h3145)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2706_n2662 (_rows : Prices q) : hit2706 q → ¬ hit2662 q → False :=
  fun h2706 h2662 => Strict.close (Strict.combine (Strict.combine (up2706 h2706) (down2662 h2662)) (rowBound124 _rows)) rfl

theorem ban2706_n2783 (_rows : Prices q) : hit2706 q → ¬ hit2783 q → False :=
  fun h2706 h2783 => Strict.close (Strict.combine (Strict.combine (up2706 h2706) (down2783 h2783)) (rowBound103 _rows)) rfl

theorem ban2705_n2189 (_rows : Prices q) : hit2705 q → ¬ hit2189 q → False :=
  fun h2705 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2705 h2705) (down2189 h2189)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem ban2705_n2767 (_rows : Prices q) : hit2705 q → ¬ hit2767 q → False :=
  fun h2705 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2705 h2705) (Strict.weak (up2705 h2705))) (down2767 h2767)) (rowBound99 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2705_n2780 (_rows : Prices q) : hit2705 q → ¬ hit2780 q → False :=
  fun h2705 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2705 h2705) (down2780 h2780)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2705_n2782 (_rows : Prices q) : hit2705 q → ¬ hit2782 q → False :=
  fun h2705 h2782 => Strict.close (Strict.combine (Strict.combine (up2705 h2705) (down2782 h2782)) (rowBound103 _rows)) rfl

theorem ban2705_n3061 (_rows : Prices q) : hit2705 q → ¬ hit3061 q → False :=
  fun h2705 h3061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2705 h2705) (down3061 h3061)) (rowBound99 _rows)) (rowBound124 _rows)) rfl

theorem ban2705_n3106 (_rows : Prices q) : hit2705 q → ¬ hit3106 q → False :=
  fun h2705 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2705 h2705) (down3106 h3106)) (rowBound99 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) rfl

theorem ban2703_n2662 (_rows : Prices q) : hit2703 q → ¬ hit2662 q → False :=
  fun h2703 h2662 => Strict.close (Strict.combine (Strict.combine (up2703 h2703) (down2662 h2662)) (rowBound117 _rows)) rfl

theorem ban2703_n2776 (_rows : Prices q) : hit2703 q → ¬ hit2776 q → False :=
  fun h2703 h2776 => Strict.close (Strict.combine (Strict.combine (up2703 h2703) (down2776 h2776)) (rowBound103 _rows)) rfl

theorem ban2702_n2473 (_rows : Prices q) : hit2702 q → ¬ hit2473 q → False :=
  fun h2702 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (down2473 h2473)) (rowBound117 _rows)) (rowBound104 _rows)) rfl

theorem ban2702_n2515 (_rows : Prices q) : hit2702 q → ¬ hit2515 q → False :=
  fun h2702 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (down2515 h2515)) (rowBound117 _rows)) (rowBound103 _rows)) rfl

theorem ban2702_n2651 (_rows : Prices q) : hit2702 q → ¬ hit2651 q → False :=
  fun h2702 h2651 => Strict.close (Strict.combine (Strict.combine (up2702 h2702) (down2651 h2651)) (rowBound124 _rows)) rfl

theorem ban2702_n2662 (_rows : Prices q) : hit2702 q → ¬ hit2662 q → False :=
  fun h2702 h2662 => Strict.close (Strict.combine (Strict.combine (up2702 h2702) (down2662 h2662)) (rowBound112 _rows)) rfl

theorem ban2702_n3168 (_rows : Prices q) : hit2702 q → ¬ hit3168 q → False :=
  fun h2702 h3168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (down3168 h3168)) (rowBound99 _rows)) (rowBound130 _rows)) (rowBound103 _rows)) rfl

theorem ban2701_n2662 (_rows : Prices q) : hit2701 q → ¬ hit2662 q → False :=
  fun h2701 h2662 => Strict.close (Strict.combine (Strict.combine (up2701 h2701) (down2662 h2662)) (rowBound110 _rows)) rfl

theorem ban2701_n2770 (_rows : Prices q) : hit2701 q → ¬ hit2770 q → False :=
  fun h2701 h2770 => Strict.close (Strict.combine (Strict.combine (up2701 h2701) (down2770 h2770)) (rowBound103 _rows)) rfl

theorem ban2700_2985 (_rows : Prices q) : hit2700 q → hit2985 q → False :=
  fun h2700 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (Strict.weak (up2700 h2700))) (Strict.weak (up2985 h2985))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2700_n2666 (_rows : Prices q) : hit2700 q → ¬ hit2666 q → False :=
  fun h2700 h2666 => Strict.close (Strict.combine (Strict.combine (up2700 h2700) (down2666 h2666)) (rowBound126 _rows)) rfl

theorem ban2700_n2677 (_rows : Prices q) : hit2700 q → ¬ hit2677 q → False :=
  fun h2700 h2677 => Strict.close (Strict.combine (Strict.combine (up2700 h2700) (down2677 h2677)) (rowBound131 _rows)) rfl

theorem ban2699_3181 (_rows : Prices q) : hit2699 q → hit3181 q → False :=
  fun h2699 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2699 h2699) (Strict.weak (up3181 h3181))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2699_2906 (_rows : Prices q) : hit2699 q → hit2906 q → False :=
  fun h2699 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2699 h2699) (Strict.weak (up2906 h2906))) (rowBound99 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2699_2901 (_rows : Prices q) : hit2699 q → hit2901 q → False :=
  fun h2699 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2699 h2699) (Strict.weak (up2901 h2901))) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2698_n2655 (_rows : Prices q) : hit2698 q → ¬ hit2655 q → False :=
  fun h2698 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2698 h2698) (down2655 h2655)) (rowBound100 _rows)) (rowBound126 _rows)) rfl

theorem ban2698_n3085 (_rows : Prices q) : hit2698 q → ¬ hit3085 q → False :=
  fun h2698 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2698 h2698) (down3085 h3085)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound126 _rows)) rfl

theorem ban2698_n3252 (_rows : Prices q) : hit2698 q → ¬ hit3252 q → False :=
  fun h2698 h3252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2698 h2698) (down3252 h3252)) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound103 _rows)) rfl

theorem ban2696_n2655 (_rows : Prices q) : hit2696 q → ¬ hit2655 q → False :=
  fun h2696 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (down2655 h2655)) (rowBound101 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) rfl

theorem ban2696_n2699 (_rows : Prices q) : hit2696 q → ¬ hit2699 q → False :=
  fun h2696 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (Strict.weak (up2696 h2696))) (down2699 h2699)) (down2699 h2699)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2696_n3085 (_rows : Prices q) : hit2696 q → ¬ hit3085 q → False :=
  fun h2696 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (down3085 h3085)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound126 _rows)) rfl

theorem ban2696_n3252 (_rows : Prices q) : hit2696 q → ¬ hit3252 q → False :=
  fun h2696 h3252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (down3252 h3252)) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) rfl

theorem ban2694_3001_3145 (_rows : Prices q) : hit2694 q → hit3001 q → hit3145 q → False :=
  fun h2694 h3001 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (Strict.weak (up3001 h3001))) (Strict.weak (up3001 h3001))) (Strict.weak (up3145 h3145))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2694_n2655 (_rows : Prices q) : hit2694 q → ¬ hit2655 q → False :=
  fun h2694 h2655 => Strict.close (Strict.combine (Strict.combine (up2694 h2694) (down2655 h2655)) (rowBound126 _rows)) rfl

theorem ban2694_n2742 (_rows : Prices q) : hit2694 q → ¬ hit2742 q → False :=
  fun h2694 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (down2742 h2742)) (rowBound131 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2694_n2744 (_rows : Prices q) : hit2694 q → ¬ hit2744 q → False :=
  fun h2694 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (down2744 h2744)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2694_n2747 (_rows : Prices q) : hit2694 q → ¬ hit2747 q → False :=
  fun h2694 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (down2747 h2747)) (rowBound131 _rows)) (rowBound103 _rows)) rfl

theorem ban2694_n3088 (_rows : Prices q) : hit2694 q → ¬ hit3088 q → False :=
  fun h2694 h3088 => Strict.close (Strict.combine (Strict.combine (up2694 h2694) (down3088 h3088)) (rowBound96 _rows)) rfl

theorem ban2693_2994 (_rows : Prices q) : hit2693 q → hit2994 q → False :=
  fun h2693 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up2994 h2994))) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2693_n2685 (_rows : Prices q) : hit2693 q → ¬ hit2685 q → False :=
  fun h2693 h2685 => Strict.close (Strict.combine (Strict.combine (up2693 h2693) (down2685 h2685)) (rowBound95 _rows)) rfl

theorem ban2693_n2692 (_rows : Prices q) : hit2693 q → ¬ hit2692 q → False :=
  fun h2693 h2692 => Strict.close (Strict.combine (Strict.combine (up2693 h2693) (down2692 h2692)) (rowBound105 _rows)) rfl

theorem ban2693_n2742 (_rows : Prices q) : hit2693 q → ¬ hit2742 q → False :=
  fun h2693 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (down2742 h2742)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2693_n2746 (_rows : Prices q) : hit2693 q → ¬ hit2746 q → False :=
  fun h2693 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (down2746 h2746)) (rowBound131 _rows)) (rowBound103 _rows)) rfl

theorem ban2693_n2747 (_rows : Prices q) : hit2693 q → ¬ hit2747 q → False :=
  fun h2693 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (down2747 h2747)) (rowBound124 _rows)) (rowBound103 _rows)) rfl

theorem ban2692_2890 (_rows : Prices q) : hit2692 q → hit2890 q → False :=
  fun h2692 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (Strict.weak (up2890 h2890))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2692_n2746 (_rows : Prices q) : hit2692 q → ¬ hit2746 q → False :=
  fun h2692 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (down2746 h2746)) (rowBound131 _rows)) (rowBound104 _rows)) rfl

theorem ban2692_n2747 (_rows : Prices q) : hit2692 q → ¬ hit2747 q → False :=
  fun h2692 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (down2747 h2747)) (rowBound124 _rows)) (rowBound104 _rows)) rfl

theorem ban2691_n2653 (_rows : Prices q) : hit2691 q → ¬ hit2653 q → False :=
  fun h2691 h2653 => Strict.close (Strict.combine (Strict.combine (up2691 h2691) (down2653 h2653)) (rowBound126 _rows)) rfl

theorem ban2691_n2692 (_rows : Prices q) : hit2691 q → ¬ hit2692 q → False :=
  fun h2691 h2692 => Strict.close (Strict.combine (Strict.combine (up2691 h2691) (down2692 h2692)) (rowBound106 _rows)) rfl

theorem ban2691_n2741 (_rows : Prices q) : hit2691 q → ¬ hit2741 q → False :=
  fun h2691 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (down2741 h2741)) (rowBound131 _rows)) (rowBound104 _rows)) rfl

theorem ban2691_n3085 (_rows : Prices q) : hit2691 q → ¬ hit3085 q → False :=
  fun h2691 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (down3085 h3085)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban2691_n3252 (_rows : Prices q) : hit2691 q → ¬ hit3252 q → False :=
  fun h2691 h3252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (down3252 h3252)) (rowBound98 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban2690_n2644 (_rows : Prices q) : hit2690 q → ¬ hit2644 q → False :=
  fun h2690 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (down2644 h2644)) (rowBound94 _rows)) (rowBound126 _rows)) rfl

theorem ban2690_n3085 (_rows : Prices q) : hit2690 q → ¬ hit3085 q → False :=
  fun h2690 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (down3085 h3085)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2690_n3252 (_rows : Prices q) : hit2690 q → ¬ hit3252 q → False :=
  fun h2690 h3252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (down3252 h3252)) (rowBound96 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban2689_n2650 (_rows : Prices q) : hit2689 q → ¬ hit2650 q → False :=
  fun h2689 h2650 => Strict.close (Strict.combine (Strict.combine (up2689 h2689) (down2650 h2650)) (rowBound126 _rows)) rfl

theorem ban2689_n2739 (_rows : Prices q) : hit2689 q → ¬ hit2739 q → False :=
  fun h2689 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (down2739 h2739)) (rowBound131 _rows)) (rowBound103 _rows)) rfl

theorem ban2688_3181 (_rows : Prices q) : hit2688 q → hit3181 q → False :=
  fun h2688 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up3181 h3181))) (rowBound112 _rows)) (rowBound126 _rows)) rfl

theorem ban2687_n2685 (_rows : Prices q) : hit2687 q → ¬ hit2685 q → False :=
  fun h2687 h2685 => Strict.close (Strict.combine (Strict.combine (up2687 h2687) (down2685 h2685)) (rowBound102 _rows)) rfl

theorem ban2687_n2739 (_rows : Prices q) : hit2687 q → ¬ hit2739 q → False :=
  fun h2687 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (down2739 h2739)) (rowBound124 _rows)) (rowBound104 _rows)) rfl

theorem ban2687_n3168 (_rows : Prices q) : hit2687 q → ¬ hit3168 q → False :=
  fun h2687 h3168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (down3168 h3168)) (rowBound99 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) rfl

theorem ban2686_n3158 (_rows : Prices q) : hit2686 q → ¬ hit3158 q → False :=
  fun h2686 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (down3158 h3158)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound126 _rows)) (rowBound103 _rows)) rfl

theorem ban2685_2970 (_rows : Prices q) : hit2685 q → hit2970 q → False :=
  fun h2685 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (Strict.weak (up2970 h2970))) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem ban2684_n2685 (_rows : Prices q) : hit2684 q → ¬ hit2685 q → False :=
  fun h2684 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2684 h2684) (Strict.weak (up2684 h2684))) (down2685 h2685)) (down2685 h2685)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2683_n2633 (_rows : Prices q) : hit2683 q → ¬ hit2633 q → False :=
  fun h2683 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (down2633 h2633)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2683_n2650 (_rows : Prices q) : hit2683 q → ¬ hit2650 q → False :=
  fun h2683 h2650 => Strict.close (Strict.combine (Strict.combine (up2683 h2683) (down2650 h2650)) (rowBound117 _rows)) rfl

theorem ban2683_n2655 (_rows : Prices q) : hit2683 q → ¬ hit2655 q → False :=
  fun h2683 h2655 => Strict.close (Strict.combine (Strict.combine (up2683 h2683) (down2655 h2655)) (rowBound112 _rows)) rfl

theorem ban2683_n2684 (_rows : Prices q) : hit2683 q → ¬ hit2684 q → False :=
  fun h2683 h2684 => Strict.close (Strict.combine (Strict.combine (up2683 h2683) (down2684 h2684)) (rowBound105 _rows)) rfl

theorem ban2682_n3158 (_rows : Prices q) : hit2682 q → ¬ hit3158 q → False :=
  fun h2682 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (down3158 h3158)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound126 _rows)) (rowBound103 _rows)) rfl

theorem ban2681_3181 (_rows : Prices q) : hit2681 q → hit3181 q → False :=
  fun h2681 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up3181 h3181))) (rowBound110 _rows)) (rowBound126 _rows)) rfl

theorem ban2680_n3081 (_rows : Prices q) : hit2680 q → ¬ hit3081 q → False :=
  fun h2680 h3081 => Strict.close (Strict.combine (Strict.combine (up2680 h2680) (down3081 h3081)) (rowBound96 _rows)) rfl

theorem ban2679_n2643 (_rows : Prices q) : hit2679 q → ¬ hit2643 q → False :=
  fun h2679 h2643 => Strict.close (Strict.combine (Strict.combine (up2679 h2679) (down2643 h2643)) (rowBound126 _rows)) rfl

theorem ban2679_n2650 (_rows : Prices q) : hit2679 q → ¬ hit2650 q → False :=
  fun h2679 h2650 => Strict.close (Strict.combine (Strict.combine (up2679 h2679) (down2650 h2650)) (rowBound110 _rows)) rfl

theorem ban2679_n2729 (_rows : Prices q) : hit2679 q → ¬ hit2729 q → False :=
  fun h2679 h2729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (down2729 h2729)) (rowBound131 _rows)) (rowBound103 _rows)) rfl

theorem ban2679_n3080 (_rows : Prices q) : hit2679 q → ¬ hit3080 q → False :=
  fun h2679 h3080 => Strict.close (Strict.combine (Strict.combine (up2679 h2679) (down3080 h3080)) (rowBound96 _rows)) rfl

theorem ban2678_n2643 (_rows : Prices q) : hit2678 q → ¬ hit2643 q → False :=
  fun h2678 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (down2643 h2643)) (rowBound95 _rows)) (rowBound126 _rows)) rfl

theorem ban2678_n3081 (_rows : Prices q) : hit2678 q → ¬ hit3081 q → False :=
  fun h2678 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (down3081 h3081)) (rowBound96 _rows)) (rowBound105 _rows)) rfl

theorem ban2678_n3252 (_rows : Prices q) : hit2678 q → ¬ hit3252 q → False :=
  fun h2678 h3252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (down3252 h3252)) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban2677_3181_3227 (_rows : Prices q) : hit2677 q → hit3181 q → hit3227 q → False :=
  fun h2677 h3181 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up3181 h3181))) (Strict.weak (up3227 h3227))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2677_3181_3219 (_rows : Prices q) : hit2677 q → hit3181 q → hit3219 q → False :=
  fun h2677 h3181 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up3181 h3181))) (Strict.weak (up3219 h3219))) (rowBound114 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban2677_3181_3215 (_rows : Prices q) : hit2677 q → hit3181 q → hit3215 q → False :=
  fun h2677 h3181 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up2677 h2677))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (Strict.weak (up3215 h3215))) (rowBound110 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2677_2994_3152 (_rows : Prices q) : hit2677 q → hit2994 q → hit3152 q → False :=
  fun h2677 h2994 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up2994 h2994))) (Strict.weak (up3152 h3152))) (rowBound110 _rows)) (rowBound129 _rows)) rfl

theorem ban2677_2819_2959 (_rows : Prices q) : hit2677 q → hit2819 q → hit2959 q → False :=
  fun h2677 h2819 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up2819 h2819))) (Strict.weak (up2959 h2959))) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound129 _rows)) rfl

theorem ban2677_n2757 (_rows : Prices q) : hit2677 q → ¬ hit2757 q → False :=
  fun h2677 h2757 => Strict.close (Strict.combine (Strict.combine (up2677 h2677) (down2757 h2757)) (rowBound103 _rows)) rfl

theorem ban2676_n2664 (_rows : Prices q) : hit2676 q → ¬ hit2664 q → False :=
  fun h2676 h2664 => Strict.close (Strict.combine (Strict.combine (up2676 h2676) (down2664 h2664)) (rowBound128 _rows)) rfl

theorem ban2676_n2735 (_rows : Prices q) : hit2676 q → ¬ hit2735 q → False :=
  fun h2676 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (down2735 h2735)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2676_n2740 (_rows : Prices q) : hit2676 q → ¬ hit2740 q → False :=
  fun h2676 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (down2740 h2740)) (rowBound95 _rows)) (rowBound103 _rows)) rfl

theorem ban2676_n2750 (_rows : Prices q) : hit2676 q → ¬ hit2750 q → False :=
  fun h2676 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (down2750 h2750)) (rowBound130 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2676_n2767 (_rows : Prices q) : hit2676 q → ¬ hit2767 q → False :=
  fun h2676 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (Strict.weak (up2676 h2676))) (down2767 h2767)) (rowBound99 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2676_n3053 (_rows : Prices q) : hit2676 q → ¬ hit3053 q → False :=
  fun h2676 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (down3053 h3053)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound126 _rows)) rfl

theorem ban2676_n3061 (_rows : Prices q) : hit2676 q → ¬ hit3061 q → False :=
  fun h2676 h3061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (down3061 h3061)) (rowBound99 _rows)) (rowBound107 _rows)) rfl

theorem ban2676_n3106 (_rows : Prices q) : hit2676 q → ¬ hit3106 q → False :=
  fun h2676 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (down3106 h3106)) (rowBound99 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2675_n2750 (_rows : Prices q) : hit2675 q → ¬ hit2750 q → False :=
  fun h2675 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2675 h2675) (down2750 h2750)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2675_n2755 (_rows : Prices q) : hit2675 q → ¬ hit2755 q → False :=
  fun h2675 h2755 => Strict.close (Strict.combine (Strict.combine (up2675 h2675) (down2755 h2755)) (rowBound103 _rows)) rfl

theorem ban2674_n2664 (_rows : Prices q) : hit2674 q → ¬ hit2664 q → False :=
  fun h2674 h2664 => Strict.close (Strict.combine (Strict.combine (up2674 h2674) (down2664 h2664)) (rowBound126 _rows)) rfl

theorem ban2674_n2744 (_rows : Prices q) : hit2674 q → ¬ hit2744 q → False :=
  fun h2674 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2674 h2674) (Strict.weak (up2674 h2674))) (down2744 h2744)) (rowBound99 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2674_n2750 (_rows : Prices q) : hit2674 q → ¬ hit2750 q → False :=
  fun h2674 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2674 h2674) (down2750 h2750)) (rowBound131 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2673_n2166 (_rows : Prices q) : hit2673 q → ¬ hit2166 q → False :=
  fun h2673 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2673 h2673) (Strict.weak (up2673 h2673))) (down2166 h2166)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2673_n2675 (_rows : Prices q) : hit2673 q → ¬ hit2675 q → False :=
  fun h2673 h2675 => Strict.close (Strict.combine (Strict.combine (up2673 h2673) (down2675 h2675)) (rowBound124 _rows)) rfl

theorem ban2673_n2746 (_rows : Prices q) : hit2673 q → ¬ hit2746 q → False :=
  fun h2673 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2673 h2673) (Strict.weak (up2673 h2673))) (down2746 h2746)) (rowBound99 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2673_n2750 (_rows : Prices q) : hit2673 q → ¬ hit2750 q → False :=
  fun h2673 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2673 h2673) (down2750 h2750)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2673_n2753 (_rows : Prices q) : hit2673 q → ¬ hit2753 q → False :=
  fun h2673 h2753 => Strict.close (Strict.combine (Strict.combine (up2673 h2673) (down2753 h2753)) (rowBound103 _rows)) rfl

theorem ban2673_n2755 (_rows : Prices q) : hit2673 q → ¬ hit2755 q → False :=
  fun h2673 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2673 h2673) (down2755 h2755)) (rowBound124 _rows)) (rowBound103 _rows)) rfl

theorem ban2673_n2767 (_rows : Prices q) : hit2673 q → ¬ hit2767 q → False :=
  fun h2673 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2673 h2673) (Strict.weak (up2673 h2673))) (down2767 h2767)) (rowBound99 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2673_n3061 (_rows : Prices q) : hit2673 q → ¬ hit3061 q → False :=
  fun h2673 h3061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2673 h2673) (down3061 h3061)) (rowBound99 _rows)) (rowBound126 _rows)) rfl

theorem ban2673_n3106 (_rows : Prices q) : hit2673 q → ¬ hit3106 q → False :=
  fun h2673 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2673 h2673) (down3106 h3106)) (rowBound99 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) rfl

theorem ban2672_n2735 (_rows : Prices q) : hit2672 q → ¬ hit2735 q → False :=
  fun h2672 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (down2735 h2735)) (rowBound95 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2672_n2740 (_rows : Prices q) : hit2672 q → ¬ hit2740 q → False :=
  fun h2672 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (down2740 h2740)) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban2672_n2750 (_rows : Prices q) : hit2672 q → ¬ hit2750 q → False :=
  fun h2672 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (down2750 h2750)) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2672_n2755 (_rows : Prices q) : hit2672 q → ¬ hit2755 q → False :=
  fun h2672 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (down2755 h2755)) (rowBound130 _rows)) (rowBound104 _rows)) rfl

theorem ban2672_n2756 (_rows : Prices q) : hit2672 q → ¬ hit2756 q → False :=
  fun h2672 h2756 => Strict.close (Strict.combine (Strict.combine (up2672 h2672) (down2756 h2756)) (rowBound104 _rows)) rfl

theorem ban2672_n2767 (_rows : Prices q) : hit2672 q → ¬ hit2767 q → False :=
  fun h2672 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (Strict.weak (up2672 h2672))) (down2767 h2767)) (rowBound99 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2672_n3052 (_rows : Prices q) : hit2672 q → ¬ hit3052 q → False :=
  fun h2672 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (down3052 h3052)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound107 _rows)) rfl

theorem ban2672_n3053 (_rows : Prices q) : hit2672 q → ¬ hit3053 q → False :=
  fun h2672 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (down3053 h3053)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound126 _rows)) rfl

theorem ban2672_n3102 (_rows : Prices q) : hit2672 q → ¬ hit3102 q → False :=
  fun h2672 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (down3102 h3102)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) rfl

theorem ban2672_n3145 (_rows : Prices q) : hit2672 q → ¬ hit3145 q → False :=
  fun h2672 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (down3145 h3145)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2671_n2739 (_rows : Prices q) : hit2671 q → ¬ hit2739 q → False :=
  fun h2671 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2671 h2671) (down2739 h2739)) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban2671_n2750 (_rows : Prices q) : hit2671 q → ¬ hit2750 q → False :=
  fun h2671 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2671 h2671) (down2750 h2750)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2671_n2755 (_rows : Prices q) : hit2671 q → ¬ hit2755 q → False :=
  fun h2671 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2671 h2671) (down2755 h2755)) (rowBound131 _rows)) (rowBound104 _rows)) rfl

theorem ban2669_n2655 (_rows : Prices q) : hit2669 q → ¬ hit2655 q → False :=
  fun h2669 h2655 => Strict.close (Strict.combine (Strict.combine (up2669 h2669) (down2655 h2655)) (rowBound128 _rows)) rfl

theorem ban2669_n2664 (_rows : Prices q) : hit2669 q → ¬ hit2664 q → False :=
  fun h2669 h2664 => Strict.close (Strict.combine (Strict.combine (up2669 h2669) (down2664 h2664)) (rowBound117 _rows)) rfl

theorem ban2669_n2741 (_rows : Prices q) : hit2669 q → ¬ hit2741 q → False :=
  fun h2669 h2741 => Strict.close (Strict.combine (Strict.combine (up2669 h2669) (down2741 h2741)) (rowBound103 _rows)) rfl

theorem ban2669_n2746 (_rows : Prices q) : hit2669 q → ¬ hit2746 q → False :=
  fun h2669 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (down2746 h2746)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban2668_n2517 (_rows : Prices q) : hit2668 q → ¬ hit2517 q → False :=
  fun h2668 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (down2517 h2517)) (rowBound117 _rows)) (rowBound103 _rows)) rfl

theorem ban2668_n2651 (_rows : Prices q) : hit2668 q → ¬ hit2651 q → False :=
  fun h2668 h2651 => Strict.close (Strict.combine (Strict.combine (up2668 h2668) (down2651 h2651)) (rowBound126 _rows)) rfl

theorem ban2668_n2664 (_rows : Prices q) : hit2668 q → ¬ hit2664 q → False :=
  fun h2668 h2664 => Strict.close (Strict.combine (Strict.combine (up2668 h2668) (down2664 h2664)) (rowBound112 _rows)) rfl

theorem ban2668_n2732 (_rows : Prices q) : hit2668 q → ¬ hit2732 q → False :=
  fun h2668 h2732 => Strict.close (Strict.combine (Strict.combine (up2668 h2668) (down2732 h2732)) (rowBound103 _rows)) rfl

theorem ban2668_n2735 (_rows : Prices q) : hit2668 q → ¬ hit2735 q → False :=
  fun h2668 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (down2735 h2735)) (rowBound131 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2668_n3168 (_rows : Prices q) : hit2668 q → ¬ hit3168 q → False :=
  fun h2668 h3168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (down3168 h3168)) (rowBound99 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2667_n2664 (_rows : Prices q) : hit2667 q → ¬ hit2664 q → False :=
  fun h2667 h2664 => Strict.close (Strict.combine (Strict.combine (up2667 h2667) (down2664 h2664)) (rowBound110 _rows)) rfl

theorem ban2667_n2728 (_rows : Prices q) : hit2667 q → ¬ hit2728 q → False :=
  fun h2667 h2728 => Strict.close (Strict.combine (Strict.combine (up2667 h2667) (down2728 h2728)) (rowBound103 _rows)) rfl

theorem ban2667_n2731 (_rows : Prices q) : hit2667 q → ¬ hit2731 q → False :=
  fun h2667 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (down2731 h2731)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban2667_n2744 (_rows : Prices q) : hit2667 q → ¬ hit2744 q → False :=
  fun h2667 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (Strict.weak (up2667 h2667))) (down2744 h2744)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2666_3181 (_rows : Prices q) : hit2666 q → hit3181 q → False :=
  fun h2666 h3181 => Strict.close (Strict.combine (Strict.combine (up2666 h2666) (Strict.weak (up3181 h3181))) (rowBound129 _rows)) rfl

theorem ban2666_3007_3248 (_rows : Prices q) : hit2666 q → hit3007 q → hit3248 q → False :=
  fun h2666 h3007 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (Strict.weak (up3007 h3007))) (Strict.weak (up3248 h3248))) (rowBound98 _rows)) rfl

theorem ban2666_2834_2959 (_rows : Prices q) : hit2666 q → hit2834 q → hit2959 q → False :=
  fun h2666 h2834 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (Strict.weak (up2666 h2666))) (Strict.weak (up2834 h2834))) (Strict.weak (up2959 h2959))) (Strict.weak (up2959 h2959))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2666_2780_3237 (_rows : Prices q) : hit2666 q → hit2780 q → hit3237 q → False :=
  fun h2666 h2780 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (Strict.weak (up2780 h2780))) (Strict.weak (up3237 h3237))) (rowBound97 _rows)) (rowBound104 _rows)) rfl

theorem ban2665_n2651 (_rows : Prices q) : hit2665 q → ¬ hit2651 q → False :=
  fun h2665 h2651 => Strict.close (Strict.combine (Strict.combine (up2665 h2665) (down2651 h2651)) (rowBound95 _rows)) rfl

theorem ban2665_n2656 (_rows : Prices q) : hit2665 q → ¬ hit2656 q → False :=
  fun h2665 h2656 => Strict.close (Strict.combine (Strict.combine (up2665 h2665) (down2656 h2656)) (rowBound100 _rows)) rfl

theorem ban2665_n2664 (_rows : Prices q) : hit2665 q → ¬ hit2664 q → False :=
  fun h2665 h2664 => Strict.close (Strict.combine (Strict.combine (up2665 h2665) (down2664 h2664)) (rowBound130 _rows)) rfl

theorem ban2665_n3035 (_rows : Prices q) : hit2665 q → ¬ hit3035 q → False :=
  fun h2665 h3035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (down3035 h3035)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2665_n3052 (_rows : Prices q) : hit2665 q → ¬ hit3052 q → False :=
  fun h2665 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (down3052 h3052)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound106 _rows)) rfl

theorem ban2665_n3101 (_rows : Prices q) : hit2665 q → ¬ hit3101 q → False :=
  fun h2665 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (down3101 h3101)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2665_n3106 (_rows : Prices q) : hit2665 q → ¬ hit3106 q → False :=
  fun h2665 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (down3106 h3106)) (rowBound99 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2665_n3248 (_rows : Prices q) : hit2665 q → ¬ hit3248 q → False :=
  fun h2665 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (down3248 h3248)) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2665_n3253 (_rows : Prices q) : hit2665 q → ¬ hit3253 q → False :=
  fun h2665 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (down3253 h3253)) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban2664_3181 (_rows : Prices q) : hit2664 q → hit3181 q → False :=
  fun h2664 h3181 => Strict.close (Strict.combine (Strict.combine (up2664 h2664) (Strict.weak (up3181 h3181))) (rowBound107 _rows)) rfl

theorem ban2664_3007 (_rows : Prices q) : hit2664 q → hit3007 q → False :=
  fun h2664 h3007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2664 h2664) (Strict.weak (up3007 h3007))) (rowBound99 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) rfl

theorem ban2664_3001 (_rows : Prices q) : hit2664 q → hit3001 q → False :=
  fun h2664 h3001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2664 h2664) (Strict.weak (up3001 h3001))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban2664_2994 (_rows : Prices q) : hit2664 q → hit2994 q → False :=
  fun h2664 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2664 h2664) (Strict.weak (up2664 h2664))) (Strict.weak (up2994 h2994))) (rowBound99 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2664_n2744 (_rows : Prices q) : hit2664 q → ¬ hit2744 q → False :=
  fun h2664 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2664 h2664) (Strict.weak (up2664 h2664))) (down2744 h2744)) (rowBound99 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2663_n2655 (_rows : Prices q) : hit2663 q → ¬ hit2655 q → False :=
  fun h2663 h2655 => Strict.close (Strict.combine (Strict.combine (up2663 h2663) (down2655 h2655)) (rowBound100 _rows)) rfl

theorem ban2663_n2664 (_rows : Prices q) : hit2663 q → ¬ hit2664 q → False :=
  fun h2663 h2664 => Strict.close (Strict.combine (Strict.combine (up2663 h2663) (down2664 h2664)) (rowBound131 _rows)) rfl

theorem ban2663_n2829 (_rows : Prices q) : hit2663 q → ¬ hit2829 q → False :=
  fun h2663 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up2663 h2663))) (down2829 h2829)) (rowBound99 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2663_n2834 (_rows : Prices q) : hit2663 q → ¬ hit2834 q → False :=
  fun h2663 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up2663 h2663))) (down2834 h2834)) (rowBound99 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2663_n3085 (_rows : Prices q) : hit2663 q → ¬ hit3085 q → False :=
  fun h2663 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (down3085 h3085)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban2663_n3247 (_rows : Prices q) : hit2663 q → ¬ hit3247 q → False :=
  fun h2663 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (down3247 h3247)) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2663_n3252 (_rows : Prices q) : hit2663 q → ¬ hit3252 q → False :=
  fun h2663 h3252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (down3252 h3252)) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban2662_3181 (_rows : Prices q) : hit2662 q → hit3181 q → False :=
  fun h2662 h3181 => Strict.close (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up3181 h3181))) (rowBound130 _rows)) rfl

theorem ban2661_3181 (_rows : Prices q) : hit2661 q → hit3181 q → False :=
  fun h2661 h3181 => Strict.close (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up3181 h3181))) (rowBound131 _rows)) rfl

theorem ban2661_3104 (_rows : Prices q) : hit2661 q → hit3104 q → False :=
  fun h2661 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up3104 h3104))) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2661_2959 (_rows : Prices q) : hit2661 q → hit2959 q → False :=
  fun h2661 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2661 h2661))) (Strict.weak (up2959 h2959))) (rowBound99 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) rfl

theorem ban2660_2944 (_rows : Prices q) : hit2660 q → hit2944 q → False :=
  fun h2660 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2944 h2944))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban2660_2935 (_rows : Prices q) : hit2660 q → hit2935 q → False :=
  fun h2660 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2660 h2660))) (Strict.weak (up2935 h2935))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban2660_2933 (_rows : Prices q) : hit2660 q → hit2933 q → False :=
  fun h2660 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2660 h2660))) (Strict.weak (up2933 h2933))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban2660_2921 (_rows : Prices q) : hit2660 q → hit2921 q → False :=
  fun h2660 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2921 h2921))) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban2660_n2649 (_rows : Prices q) : hit2660 q → ¬ hit2649 q → False :=
  fun h2660 h2649 => Strict.close (Strict.combine (Strict.combine (up2660 h2660) (down2649 h2649)) (rowBound95 _rows)) rfl

theorem ban2660_n2654 (_rows : Prices q) : hit2660 q → ¬ hit2654 q → False :=
  fun h2660 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2660 h2660))) (down2654 h2654)) (rowBound99 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound103 _rows)) rfl

theorem ban2660_n2661 (_rows : Prices q) : hit2660 q → ¬ hit2661 q → False :=
  fun h2660 h2661 => Strict.close (Strict.combine (Strict.combine (up2660 h2660) (down2661 h2661)) (rowBound130 _rows)) rfl

theorem ban2660_n2662 (_rows : Prices q) : hit2660 q → ¬ hit2662 q → False :=
  fun h2660 h2662 => Strict.close (Strict.combine (Strict.combine (up2660 h2660) (down2662 h2662)) (rowBound131 _rows)) rfl

theorem ban2660_n2828 (_rows : Prices q) : hit2660 q → ¬ hit2828 q → False :=
  fun h2660 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2660 h2660))) (down2828 h2828)) (rowBound99 _rows)) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2660_n2833 (_rows : Prices q) : hit2660 q → ¬ hit2833 q → False :=
  fun h2660 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2660 h2660))) (down2833 h2833)) (rowBound99 _rows)) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2660_n2834 (_rows : Prices q) : hit2660 q → ¬ hit2834 q → False :=
  fun h2660 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2660 h2660))) (down2834 h2834)) (rowBound99 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2659_n2655 (_rows : Prices q) : hit2659 q → ¬ hit2655 q → False :=
  fun h2659 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (down2655 h2655)) (rowBound101 _rows)) (rowBound104 _rows)) rfl

theorem ban2659_n3085 (_rows : Prices q) : hit2659 q → ¬ hit3085 q → False :=
  fun h2659 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (down3085 h3085)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2659_n3247 (_rows : Prices q) : hit2659 q → ¬ hit3247 q → False :=
  fun h2659 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (down3247 h3247)) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2659_n3252 (_rows : Prices q) : hit2659 q → ¬ hit3252 q → False :=
  fun h2659 h3252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (down3252 h3252)) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) rfl

theorem ban2658_n2654 (_rows : Prices q) : hit2658 q → ¬ hit2654 q → False :=
  fun h2658 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (down2654 h2654)) (rowBound101 _rows)) (rowBound104 _rows)) rfl

theorem ban2656_3181 (_rows : Prices q) : hit2656 q → hit3181 q → False :=
  fun h2656 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (rowBound114 _rows)) (rowBound128 _rows)) (rowBound105 _rows)) rfl

theorem ban2655_3181 (_rows : Prices q) : hit2655 q → hit3181 q → False :=
  fun h2655 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (rowBound114 _rows)) (rowBound126 _rows)) (rowBound105 _rows)) rfl

theorem ban2655_2959 (_rows : Prices q) : hit2655 q → hit2959 q → False :=
  fun h2655 h2959 => Strict.close (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2959 h2959))) (rowBound107 _rows)) rfl

theorem ban2654_3181 (_rows : Prices q) : hit2654 q → hit3181 q → False :=
  fun h2654 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (rowBound114 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban2653_3181 (_rows : Prices q) : hit2653 q → hit3181 q → False :=
  fun h2653 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (rowBound97 _rows)) (rowBound114 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2652_3007 (_rows : Prices q) : hit2652 q → hit3007 q → False :=
  fun h2652 h3007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3007 h3007))) (rowBound98 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) rfl

theorem ban2652_2944_3001 (_rows : Prices q) : hit2652 q → hit2944 q → hit3001 q → False :=
  fun h2652 h2944 h3001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2944 h2944))) (Strict.weak (up3001 h3001))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban2652_n2644 (_rows : Prices q) : hit2652 q → ¬ hit2644 q → False :=
  fun h2652 h2644 => Strict.close (Strict.combine (Strict.combine (up2652 h2652) (down2644 h2644)) (rowBound94 _rows)) rfl

theorem ban2652_n2655 (_rows : Prices q) : hit2652 q → ¬ hit2655 q → False :=
  fun h2652 h2655 => Strict.close (Strict.combine (Strict.combine (up2652 h2652) (down2655 h2655)) (rowBound130 _rows)) rfl

theorem ban2652_n2656 (_rows : Prices q) : hit2652 q → ¬ hit2656 q → False :=
  fun h2652 h2656 => Strict.close (Strict.combine (Strict.combine (up2652 h2652) (down2656 h2656)) (rowBound131 _rows)) rfl

theorem ban2651_3007 (_rows : Prices q) : hit2651 q → hit3007 q → False :=
  fun h2651 h3007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (Strict.weak (up3007 h3007))) (rowBound99 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2648_n3158 (_rows : Prices q) : hit2648 q → ¬ hit3158 q → False :=
  fun h2648 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (down3158 h3158)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound103 _rows)) rfl

theorem ban2647_n3158 (_rows : Prices q) : hit2647 q → ¬ hit3158 q → False :=
  fun h2647 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (down3158 h3158)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban2645_n2644 (_rows : Prices q) : hit2645 q → ¬ hit2644 q → False :=
  fun h2645 h2644 => Strict.close (Strict.combine (Strict.combine (up2645 h2645) (down2644 h2644)) (rowBound102 _rows)) rfl

theorem ban2645_n3152 (_rows : Prices q) : hit2645 q → ¬ hit3152 q → False :=
  fun h2645 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (down3152 h3152)) (rowBound99 _rows)) (rowBound104 _rows)) rfl

theorem ban2644_3181 (_rows : Prices q) : hit2644 q → hit3181 q → False :=
  fun h2644 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2643_3181 (_rows : Prices q) : hit2643 q → hit3181 q → False :=
  fun h2643 h3181 => Strict.close (Strict.combine (Strict.combine (up2643 h2643) (Strict.weak (up3181 h3181))) (rowBound109 _rows)) rfl

theorem ban2642_3007 (_rows : Prices q) : hit2642 q → hit3007 q → False :=
  fun h2642 h3007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up3007 h3007))) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound131 _rows)) (rowBound104 _rows)) rfl

theorem ban2642_n2643 (_rows : Prices q) : hit2642 q → ¬ hit2643 q → False :=
  fun h2642 h2643 => Strict.close (Strict.combine (Strict.combine (up2642 h2642) (down2643 h2643)) (rowBound95 _rows)) rfl

theorem ban2642_n3152 (_rows : Prices q) : hit2642 q → ¬ hit3152 q → False :=
  fun h2642 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (down3152 h3152)) (rowBound99 _rows)) (rowBound103 _rows)) rfl

theorem ban2641_3238 (_rows : Prices q) : hit2641 q → hit3238 q → False :=
  fun h2641 h3238 => Strict.close (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up3238 h3238))) (rowBound105 _rows)) rfl

theorem ban2641_3236 (_rows : Prices q) : hit2641 q → hit3236 q → False :=
  fun h2641 h3236 => Strict.close (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up3236 h3236))) (rowBound131 _rows)) rfl

theorem ban2641_3181_3233 (_rows : Prices q) : hit2641 q → hit3181 q → hit3233 q → False :=
  fun h2641 h3181 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up3181 h3181))) (Strict.weak (up3233 h3233))) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem ban2641_2994_3044_3247 (_rows : Prices q) : hit2641 q → hit2994 q → hit3044 q → hit3247 q → False :=
  fun h2641 h2994 h3044 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up2994 h2994))) (Strict.weak (up3044 h3044))) (Strict.weak (up3247 h3247))) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2641_2978_3252 (_rows : Prices q) : hit2641 q → hit2978 q → hit3252 q → False :=
  fun h2641 h2978 h3252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up2978 h2978))) (Strict.weak (up3252 h3252))) (rowBound96 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2641_2961_3247 (_rows : Prices q) : hit2641 q → hit2961 q → hit3247 q → False :=
  fun h2641 h2961 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up2961 h2961))) (Strict.weak (up3247 h3247))) (rowBound126 _rows)) rfl

theorem ban2641_2959_3252 (_rows : Prices q) : hit2641 q → hit2959 q → hit3252 q → False :=
  fun h2641 h2959 h3252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up2959 h2959))) (Strict.weak (up3252 h3252))) (rowBound126 _rows)) (rowBound105 _rows)) rfl

theorem ban2641_2939_2994_3247 (_rows : Prices q) : hit2641 q → hit2939 q → hit2994 q → hit3247 q → False :=
  fun h2641 h2939 h2994 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up2939 h2939))) (Strict.weak (up2994 h2994))) (Strict.weak (up3247 h3247))) (rowBound101 _rows)) (rowBound126 _rows)) rfl

theorem ban2641_2934_3219 (_rows : Prices q) : hit2641 q → hit2934 q → hit3219 q → False :=
  fun h2641 h2934 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up2934 h2934))) (Strict.weak (up3219 h3219))) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban2641_2934_3215 (_rows : Prices q) : hit2641 q → hit2934 q → hit3215 q → False :=
  fun h2641 h2934 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up2641 h2641))) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) (Strict.weak (up3215 h3215))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2641_2785_3242 (_rows : Prices q) : hit2641 q → hit2785 q → hit3242 q → False :=
  fun h2641 h2785 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up2785 h2785))) (Strict.weak (up3242 h3242))) (rowBound96 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2641_2764_2890_3247 (_rows : Prices q) : hit2641 q → hit2764 q → hit2890 q → hit3247 q → False :=
  fun h2641 h2764 h2890 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up2764 h2764))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up3247 h3247))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) rfl

theorem ban2641_2692_2959_3237 (_rows : Prices q) : hit2641 q → hit2692 q → hit2959 q → hit3237 q → False :=
  fun h2641 h2692 h2959 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up2692 h2692))) (Strict.weak (up2959 h2959))) (Strict.weak (up3237 h3237))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2640_n2661 (_rows : Prices q) : hit2640 q → ¬ hit2661 q → False :=
  fun h2640 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (down2661 h2661)) (rowBound126 _rows)) (rowBound105 _rows)) rfl

theorem ban2640_n2834 (_rows : Prices q) : hit2640 q → ¬ hit2834 q → False :=
  fun h2640 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (Strict.weak (up2640 h2640))) (down2834 h2834)) (rowBound99 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2639_2935 (_rows : Prices q) : hit2639 q → hit2935 q → False :=
  fun h2639 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up2935 h2935))) (rowBound99 _rows)) (rowBound126 _rows)) (rowBound105 _rows)) rfl

theorem ban2639_n2661 (_rows : Prices q) : hit2639 q → ¬ hit2661 q → False :=
  fun h2639 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (down2661 h2661)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban2639_n2834 (_rows : Prices q) : hit2639 q → ¬ hit2834 q → False :=
  fun h2639 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up2639 h2639))) (down2834 h2834)) (rowBound99 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2638_3181 (_rows : Prices q) : hit2638 q → hit3181 q → False :=
  fun h2638 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (Strict.weak (up3181 h3181))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban2638_2934 (_rows : Prices q) : hit2638 q → hit2934 q → False :=
  fun h2638 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (Strict.weak (up2934 h2934))) (rowBound99 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban2638_n2633 (_rows : Prices q) : hit2638 q → ¬ hit2633 q → False :=
  fun h2638 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (Strict.weak (up2638 h2638))) (down2633 h2633)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2636_n2654 (_rows : Prices q) : hit2636 q → ¬ hit2654 q → False :=
  fun h2636 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (down2654 h2654)) (rowBound126 _rows)) (rowBound105 _rows)) rfl

theorem ban2636_n2655 (_rows : Prices q) : hit2636 q → ¬ hit2655 q → False :=
  fun h2636 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (down2655 h2655)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban2636_n2834 (_rows : Prices q) : hit2636 q → ¬ hit2834 q → False :=
  fun h2636 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (Strict.weak (up2636 h2636))) (down2834 h2834)) (rowBound96 _rows)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2632_n2426 (_rows : Prices q) : hit2632 q → ¬ hit2426 q → False :=
  fun h2632 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (down2426 h2426)) (rowBound117 _rows)) (rowBound105 _rows)) rfl

theorem ban2632_n2514 (_rows : Prices q) : hit2632 q → ¬ hit2514 q → False :=
  fun h2632 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (down2514 h2514)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2632_n2627 (_rows : Prices q) : hit2632 q → ¬ hit2627 q → False :=
  fun h2632 h2627 => Strict.close (Strict.combine (Strict.combine (up2632 h2632) (down2627 h2627)) (rowBound126 _rows)) rfl

theorem ban2632_n2650 (_rows : Prices q) : hit2632 q → ¬ hit2650 q → False :=
  fun h2632 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (down2650 h2650)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban2632_n2661 (_rows : Prices q) : hit2632 q → ¬ hit2661 q → False :=
  fun h2632 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (down2661 h2661)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem ban2632_n3168 (_rows : Prices q) : hit2632 q → ¬ hit3168 q → False :=
  fun h2632 h3168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (down3168 h3168)) (rowBound99 _rows)) (rowBound131 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2631_n2661 (_rows : Prices q) : hit2631 q → ¬ hit2661 q → False :=
  fun h2631 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (down2661 h2661)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2631_n2834 (_rows : Prices q) : hit2631 q → ¬ hit2834 q → False :=
  fun h2631 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (Strict.weak (up2631 h2631))) (down2834 h2834)) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2630_n2664 (_rows : Prices q) : hit2630 q → ¬ hit2664 q → False :=
  fun h2630 h2664 => Strict.close (Strict.combine (Strict.combine (up2630 h2630) (down2664 h2664)) (rowBound105 _rows)) rfl

theorem ban2629_n2656 (_rows : Prices q) : hit2629 q → ¬ hit2656 q → False :=
  fun h2629 h2656 => Strict.close (Strict.combine (Strict.combine (up2629 h2629) (down2656 h2656)) (rowBound105 _rows)) rfl

theorem ban2628_n2655 (_rows : Prices q) : hit2628 q → ¬ hit2655 q → False :=
  fun h2628 h2655 => Strict.close (Strict.combine (Strict.combine (up2628 h2628) (down2655 h2655)) (rowBound105 _rows)) rfl

theorem ban2625_n2643 (_rows : Prices q) : hit2625 q → ¬ hit2643 q → False :=
  fun h2625 h2643 => Strict.close (Strict.combine (Strict.combine (up2625 h2625) (down2643 h2643)) (rowBound105 _rows)) rfl

theorem ban2622_n2527 (_rows : Prices q) : hit2622 q → ¬ hit2527 q → False :=
  fun h2622 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (down2527 h2527)) (rowBound131 _rows)) (rowBound104 _rows)) rfl

theorem ban2622_n2534 (_rows : Prices q) : hit2622 q → ¬ hit2534 q → False :=
  fun h2622 h2534 => Strict.close (Strict.combine (Strict.combine (up2622 h2622) (down2534 h2534)) (rowBound131 _rows)) rfl

theorem ban2622_n2847 (_rows : Prices q) : hit2622 q → ¬ hit2847 q → False :=
  fun h2622 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (down2847 h2847)) (rowBound101 _rows)) (rowBound104 _rows)) rfl

theorem ban2618_n2527 (_rows : Prices q) : hit2618 q → ¬ hit2527 q → False :=
  fun h2618 h2527 => Strict.close (Strict.combine (Strict.combine (up2618 h2618) (down2527 h2527)) (rowBound131 _rows)) rfl

theorem ban2618_n2847 (_rows : Prices q) : hit2618 q → ¬ hit2847 q → False :=
  fun h2618 h2847 => Strict.close (Strict.combine (Strict.combine (up2618 h2618) (down2847 h2847)) (rowBound101 _rows)) rfl

theorem ban2615_n2454 (_rows : Prices q) : hit2615 q → ¬ hit2454 q → False :=
  fun h2615 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (down2454 h2454)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban2615_n2514 (_rows : Prices q) : hit2615 q → ¬ hit2514 q → False :=
  fun h2615 h2514 => Strict.close (Strict.combine (Strict.combine (up2615 h2615) (down2514 h2514)) (rowBound131 _rows)) rfl

theorem ban2615_n2722 (_rows : Prices q) : hit2615 q → ¬ hit2722 q → False :=
  fun h2615 h2722 => Strict.close (Strict.combine (Strict.combine (up2615 h2615) (down2722 h2722)) (rowBound101 _rows)) rfl

theorem ban2614_n3020 (_rows : Prices q) : hit2614 q → ¬ hit3020 q → False :=
  fun h2614 h3020 => Strict.close (Strict.combine (Strict.combine (up2614 h2614) (down3020 h3020)) (rowBound98 _rows)) rfl

theorem ban2614_n3159 (_rows : Prices q) : hit2614 q → ¬ hit3159 q → False :=
  fun h2614 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (down3159 h3159)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) rfl

theorem ban2613_n2823 (_rows : Prices q) : hit2613 q → ¬ hit2823 q → False :=
  fun h2613 h2823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (down2823 h2823)) (rowBound101 _rows)) (rowBound104 _rows)) rfl

theorem ban2613_n3159 (_rows : Prices q) : hit2613 q → ¬ hit3159 q → False :=
  fun h2613 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (down3159 h3159)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) rfl

theorem ban2611_n3020 (_rows : Prices q) : hit2611 q → ¬ hit3020 q → False :=
  fun h2611 h3020 => Strict.close (Strict.combine (Strict.combine (up2611 h2611) (down3020 h3020)) (rowBound97 _rows)) rfl

theorem ban2611_n3159 (_rows : Prices q) : hit2611 q → ¬ hit3159 q → False :=
  fun h2611 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (down3159 h3159)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2610_n3159 (_rows : Prices q) : hit2610 q → ¬ hit3159 q → False :=
  fun h2610 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (down3159 h3159)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2604_3264 (_rows : Prices q) : hit2604 q → hit3264 q → False :=
  fun h2604 h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up3264 h3264))) (rowBound99 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2604_3263 (_rows : Prices q) : hit2604 q → hit3263 q → False :=
  fun h2604 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up3263 h3263))) (rowBound99 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2604_3262 (_rows : Prices q) : hit2604 q → hit3262 q → False :=
  fun h2604 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up3262 h3262))) (rowBound99 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2604_3248 (_rows : Prices q) : hit2604 q → hit3248 q → False :=
  fun h2604 h3248 => Strict.close (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up3248 h3248))) (rowBound97 _rows)) rfl

theorem ban2604_3238 (_rows : Prices q) : hit2604 q → hit3238 q → False :=
  fun h2604 h3238 => Strict.close (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up3238 h3238))) (rowBound101 _rows)) rfl

theorem ban2604_3233 (_rows : Prices q) : hit2604 q → hit3233 q → False :=
  fun h2604 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up3233 h3233))) (rowBound99 _rows)) (rowBound112 _rows)) rfl

theorem ban2604_3228 (_rows : Prices q) : hit2604 q → hit3228 q → False :=
  fun h2604 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up3228 h3228))) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound131 _rows)) rfl

theorem ban2604_3062_3181 (_rows : Prices q) : hit2604 q → hit3062 q → hit3181 q → False :=
  fun h2604 h3062 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up3062 h3062))) (Strict.weak (up3181 h3181))) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban2604_3061_3151 (_rows : Prices q) : hit2604 q → hit3061 q → hit3151 q → False :=
  fun h2604 h3061 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up3061 h3061))) (Strict.weak (up3151 h3151))) (rowBound110 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban2604_3057_3247 (_rows : Prices q) : hit2604 q → hit3057 q → hit3247 q → False :=
  fun h2604 h3057 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2604 h2604))) (Strict.weak (up3057 h3057))) (Strict.weak (up3247 h3247))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2604_3057_3187 (_rows : Prices q) : hit2604 q → hit3057 q → hit3187 q → False :=
  fun h2604 h3057 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up3057 h3057))) (Strict.weak (up3187 h3187))) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban2604_3056_3252 (_rows : Prices q) : hit2604 q → hit3056 q → hit3252 q → False :=
  fun h2604 h3056 h3252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up3056 h3056))) (Strict.weak (up3252 h3252))) (rowBound126 _rows)) (rowBound103 _rows)) rfl

theorem ban2604_3051 (_rows : Prices q) : hit2604 q → hit3051 q → False :=
  fun h2604 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up3051 h3051))) (rowBound129 _rows)) (rowBound104 _rows)) rfl

theorem ban2604_3035 (_rows : Prices q) : hit2604 q → hit3035 q → False :=
  fun h2604 h3035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up3035 h3035))) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2604_3001_3135 (_rows : Prices q) : hit2604 q → hit3001 q → hit3135 q → False :=
  fun h2604 h3001 h3135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up3001 h3001))) (Strict.weak (up3135 h3135))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2604_2978_3237 (_rows : Prices q) : hit2604 q → hit2978 q → hit3237 q → False :=
  fun h2604 h2978 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2978 h2978))) (Strict.weak (up3237 h3237))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban2604_2963_3252 (_rows : Prices q) : hit2604 q → hit2963 q → hit3252 q → False :=
  fun h2604 h2963 h3252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2604 h2604))) (Strict.weak (up2963 h2963))) (Strict.weak (up3252 h3252))) (Strict.weak (up3252 h3252))) (rowBound99 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2604_2963_3152 (_rows : Prices q) : hit2604 q → hit2963 q → hit3152 q → False :=
  fun h2604 h2963 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2604 h2604))) (Strict.weak (up2963 h2963))) (Strict.weak (up3152 h3152))) (Strict.weak (up3152 h3152))) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2604_2959_3152 (_rows : Prices q) : hit2604 q → hit2959 q → hit3152 q → False :=
  fun h2604 h2959 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2959 h2959))) (Strict.weak (up3152 h3152))) (rowBound101 _rows)) (rowBound110 _rows)) (rowBound129 _rows)) rfl

theorem ban2604_2949_3252 (_rows : Prices q) : hit2604 q → hit2949 q → hit3252 q → False :=
  fun h2604 h2949 h3252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2604 h2604))) (Strict.weak (up2949 h2949))) (Strict.weak (up3252 h3252))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2604_2949_3152 (_rows : Prices q) : hit2604 q → hit2949 q → hit3152 q → False :=
  fun h2604 h2949 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2604 h2604))) (Strict.weak (up2949 h2949))) (Strict.weak (up3152 h3152))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2604_2912_3061 (_rows : Prices q) : hit2604 q → hit2912 q → hit3061 q → False :=
  fun h2604 h2912 h3061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2912 h2912))) (Strict.weak (up3061 h3061))) (Strict.weak (up3061 h3061))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2604_2901_3247 (_rows : Prices q) : hit2604 q → hit2901 q → hit3247 q → False :=
  fun h2604 h2901 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2901 h2901))) (Strict.weak (up3247 h3247))) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound131 _rows)) rfl

theorem ban2604_2849_2949 (_rows : Prices q) : hit2604 q → hit2849 q → hit2949 q → False :=
  fun h2604 h2849 h2949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2849 h2849))) (Strict.weak (up2949 h2949))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2604_2833_2949 (_rows : Prices q) : hit2604 q → hit2833 q → hit2949 q → False :=
  fun h2604 h2833 h2949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2604 h2604))) (Strict.weak (up2833 h2833))) (Strict.weak (up2949 h2949))) (Strict.weak (up2949 h2949))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound130 _rows)) rfl

theorem ban2604_2828_3057 (_rows : Prices q) : hit2604 q → hit2828 q → hit3057 q → False :=
  fun h2604 h2828 h3057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2604 h2604))) (Strict.weak (up2828 h2828))) (Strict.weak (up3057 h3057))) (Strict.weak (up3057 h3057))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound130 _rows)) (rowBound103 _rows)) rfl

theorem ban2604_2828_3036 (_rows : Prices q) : hit2604 q → hit2828 q → hit3036 q → False :=
  fun h2604 h2828 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2604 h2604))) (Strict.weak (up2828 h2828))) (Strict.weak (up3036 h3036))) (Strict.weak (up3036 h3036))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound130 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2604_2816_3104 (_rows : Prices q) : hit2604 q → hit2816 q → hit3104 q → False :=
  fun h2604 h2816 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2816 h2816))) (Strict.weak (up3104 h3104))) (Strict.weak (up3104 h3104))) (rowBound110 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2604_2816_2963 (_rows : Prices q) : hit2604 q → hit2816 q → hit2963 q → False :=
  fun h2604 h2816 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2816 h2816))) (Strict.weak (up2963 h2963))) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound129 _rows)) rfl

theorem ban2604_2816_2949 (_rows : Prices q) : hit2604 q → hit2816 q → hit2949 q → False :=
  fun h2604 h2816 h2949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2816 h2816))) (Strict.weak (up2949 h2949))) (Strict.weak (up2949 h2949))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2604_2785_3247 (_rows : Prices q) : hit2604 q → hit2785 q → hit3247 q → False :=
  fun h2604 h2785 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2785 h2785))) (Strict.weak (up3247 h3247))) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban2604_2785_3242 (_rows : Prices q) : hit2604 q → hit2785 q → hit3242 q → False :=
  fun h2604 h2785 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2604 h2604))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (Strict.weak (up3242 h3242))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban2604_2783_3242 (_rows : Prices q) : hit2604 q → hit2783 q → hit3242 q → False :=
  fun h2604 h2783 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2783 h2783))) (Strict.weak (up3242 h3242))) (rowBound99 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2604_2776_2922 (_rows : Prices q) : hit2604 q → hit2776 q → hit2922 q → False :=
  fun h2604 h2776 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2776 h2776))) (Strict.weak (up2922 h2922))) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound129 _rows)) rfl

theorem ban2604_2764_3242 (_rows : Prices q) : hit2604 q → hit2764 q → hit3242 q → False :=
  fun h2604 h2764 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2764 h2764))) (Strict.weak (up3242 h3242))) (rowBound97 _rows)) (rowBound126 _rows)) rfl

theorem ban2604_2762_3242 (_rows : Prices q) : hit2604 q → hit2762 q → hit3242 q → False :=
  fun h2604 h2762 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2604 h2604))) (Strict.weak (up2762 h2762))) (Strict.weak (up3242 h3242))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound112 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2604_2760_3242 (_rows : Prices q) : hit2604 q → hit2760 q → hit3242 q → False :=
  fun h2604 h2760 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2604 h2604))) (Strict.weak (up2760 h2760))) (Strict.weak (up3242 h3242))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2604_2758_3151 (_rows : Prices q) : hit2604 q → hit2758 q → hit3151 q → False :=
  fun h2604 h2758 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2758 h2758))) (Strict.weak (up3151 h3151))) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound129 _rows)) rfl

theorem ban2604_2757_3057_3219 (_rows : Prices q) : hit2604 q → hit2757 q → hit3057 q → hit3219 q → False :=
  fun h2604 h2757 h3057 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2604 h2604))) (Strict.weak (up2757 h2757))) (Strict.weak (up3057 h3057))) (Strict.weak (up3219 h3219))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2604_2757_3036_3219 (_rows : Prices q) : hit2604 q → hit2757 q → hit3036 q → hit3219 q → False :=
  fun h2604 h2757 h3036 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2604 h2604))) (Strict.weak (up2757 h2757))) (Strict.weak (up3036 h3036))) (Strict.weak (up3219 h3219))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban2604_2747_2901 (_rows : Prices q) : hit2604 q → hit2747 q → hit2901 q → False :=
  fun h2604 h2747 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2747 h2747))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2604_2662_2932 (_rows : Prices q) : hit2604 q → hit2662 q → hit2932 q → False :=
  fun h2604 h2662 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2662 h2662))) (Strict.weak (up2662 h2662))) (Strict.weak (up2932 h2932))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) rfl

theorem ban2604_2654_2744_2970 (_rows : Prices q) : hit2604 q → hit2654 q → hit2744 q → hit2970 q → False :=
  fun h2604 h2654 h2744 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2604 h2604))) (Strict.weak (up2654 h2654))) (Strict.weak (up2744 h2744))) (Strict.weak (up2970 h2970))) (Strict.weak (up2970 h2970))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2604_2651_3181 (_rows : Prices q) : hit2604 q → hit2651 q → hit3181 q → False :=
  fun h2604 h2651 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2651 h2651))) (Strict.weak (up3181 h3181))) (rowBound99 _rows)) (rowBound112 _rows)) (rowBound129 _rows)) rfl

theorem ban2604_n2813 (_rows : Prices q) : hit2604 q → ¬ hit2813 q → False :=
  fun h2604 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (down2813 h2813)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban2604_n3013 (_rows : Prices q) : hit2604 q → ¬ hit3013 q → False :=
  fun h2604 h3013 => Strict.close (Strict.combine (Strict.combine (up2604 h2604) (down3013 h3013)) (rowBound96 _rows)) rfl

theorem ban2600_n2598 (_rows : Prices q) : hit2600 q → ¬ hit2598 q → False :=
  fun h2600 h2598 => Strict.close (Strict.combine (Strict.combine (up2600 h2600) (down2598 h2598)) (rowBound104 _rows)) rfl

theorem ban2598_3053 (_rows : Prices q) : hit2598 q → hit3053 q → False :=
  fun h2598 h3053 => Strict.close (Strict.combine (up2598 h2598) (Strict.weak (up3053 h3053))) rfl

theorem ban2597_3057 (_rows : Prices q) : hit2597 q → hit3057 q → False :=
  fun h2597 h3057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2597 h2597))) (Strict.weak (up3057 h3057))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2597_3052_3219 (_rows : Prices q) : hit2597 q → hit3052 q → hit3219 q → False :=
  fun h2597 h3052 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up3052 h3052))) (Strict.weak (up3219 h3219))) (rowBound114 _rows)) (rowBound131 _rows)) rfl

theorem ban2597_3043_3215 (_rows : Prices q) : hit2597 q → hit3043 q → hit3215 q → False :=
  fun h2597 h3043 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2597 h2597))) (Strict.weak (up3043 h3043))) (Strict.weak (up3043 h3043))) (Strict.weak (up3043 h3043))) (Strict.weak (up3043 h3043))) (Strict.weak (up3215 h3215))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2597_2870 (_rows : Prices q) : hit2597 q → hit2870 q → False :=
  fun h2597 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2870 h2870))) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound131 _rows)) (rowBound104 _rows)) rfl

theorem ban2597_2801_3053 (_rows : Prices q) : hit2597 q → hit2801 q → hit3053 q → False :=
  fun h2597 h2801 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2801 h2801))) (Strict.weak (up3053 h3053))) (rowBound97 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) rfl

theorem ban2596_3053_3092 (_rows : Prices q) : hit2596 q → hit3053 q → hit3092 q → False :=
  fun h2596 h3053 h3092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (Strict.weak (up3053 h3053))) (Strict.weak (up3092 h3092))) (rowBound129 _rows)) (rowBound104 _rows)) rfl

theorem ban2596_3053_3088 (_rows : Prices q) : hit2596 q → hit3053 q → hit3088 q → False :=
  fun h2596 h3053 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (Strict.weak (up2596 h2596))) (Strict.weak (up2596 h2596))) (Strict.weak (up2596 h2596))) (Strict.weak (up2596 h2596))) (Strict.weak (up2596 h2596))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3088 h3088))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2596_3053_3080 (_rows : Prices q) : hit2596 q → hit3053 q → hit3080 q → False :=
  fun h2596 h3053 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (Strict.weak (up3053 h3053))) (Strict.weak (up3080 h3080))) (rowBound109 _rows)) (rowBound104 _rows)) rfl

end Submission.Eleven.Loop.F243121B21
