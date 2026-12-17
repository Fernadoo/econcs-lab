import Submission.Eleven.Fast1tinyabeclaim.Relations0
import Submission.Eleven.Fast1tinyabeclaim.Relations1
import Submission.Eleven.Fast1tinyabeclaim.Relations2
import Submission.Eleven.Fast1tinyabeclaim.Relations3
import Submission.Eleven.Fast1tinyabeclaim.Relations4
import Submission.Eleven.Fast1tinyabeclaim.Relations5
import Submission.Eleven.Fast1tinyabeclaim.Relations6
import Submission.Eleven.Fast1tinyabeclaim.Relations7
import Submission.Eleven.Fast1tinyabeclaim.Relations8
import Submission.Eleven.Fast1tinyabeclaim.Relations9
import Submission.Eleven.Fast1tinyabeclaim.Relations10
import Submission.Eleven.Fast1tinyabeclaim.Relations11

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Fast1tinyabeclaim

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2582_2827_2869 (_rows : Prices q) : hit2582 q → hit2827 q → hit2869 q → False :=
  fun h2582 h2827 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2827 h2827))) (Strict.weak (up2869 h2869))) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban2582_2827_2847_3050 (_rows : Prices q) : hit2582 q → hit2827 q → hit2847 q → hit3050 q → False :=
  fun h2582 h2827 h2847 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2827 h2827))) (Strict.weak (up2847 h2847))) (Strict.weak (up3050 h3050))) (rowBound182 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2582_2826_2865_3115 (_rows : Prices q) : hit2582 q → hit2826 q → hit2865 q → hit3115 q → False :=
  fun h2582 h2826 h2865 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2826 h2826))) (Strict.weak (up2865 h2865))) (Strict.weak (up3115 h3115))) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2582_2826_2863 (_rows : Prices q) : hit2582 q → hit2826 q → hit2863 q → False :=
  fun h2582 h2826 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2826 h2826))) (Strict.weak (up2863 h2863))) (rowBound154 _rows)) rfl

theorem ban2582_2826_2862 (_rows : Prices q) : hit2582 q → hit2826 q → hit2862 q → False :=
  fun h2582 h2826 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2826 h2826))) (Strict.weak (up2862 h2862))) (rowBound155 _rows)) rfl

theorem ban2582_2823 (_rows : Prices q) : hit2582 q → hit2823 q → False :=
  fun h2582 h2823 => Strict.close (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2823 h2823))) (rowBound154 _rows)) rfl

theorem ban2582_2821 (_rows : Prices q) : hit2582 q → hit2821 q → False :=
  fun h2582 h2821 => Strict.close (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2821 h2821))) (rowBound155 _rows)) rfl

theorem ban2582_2818_3335 (_rows : Prices q) : hit2582 q → hit2818 q → hit3335 q → False :=
  fun h2582 h2818 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (Strict.weak (up3335 h3335))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2582_2818_3329 (_rows : Prices q) : hit2582 q → hit2818 q → hit3329 q → False :=
  fun h2582 h2818 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (Strict.weak (up3329 h3329))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2582_2811_2863_3350 (_rows : Prices q) : hit2582 q → hit2811 q → hit2863 q → hit3350 q → False :=
  fun h2582 h2811 h2863 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2811 h2811))) (Strict.weak (up2863 h2863))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2582_2811_2862_3350 (_rows : Prices q) : hit2582 q → hit2811 q → hit2862 q → hit3350 q → False :=
  fun h2582 h2811 h2862 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2811 h2811))) (Strict.weak (up2862 h2862))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2582_2808_2863_3350 (_rows : Prices q) : hit2582 q → hit2808 q → hit2863 q → hit3350 q → False :=
  fun h2582 h2808 h2863 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2808 h2808))) (Strict.weak (up2863 h2863))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2582_2808_2862_3350 (_rows : Prices q) : hit2582 q → hit2808 q → hit2862 q → hit3350 q → False :=
  fun h2582 h2808 h2862 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2808 h2808))) (Strict.weak (up2862 h2862))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2582_2806_2863_3350 (_rows : Prices q) : hit2582 q → hit2806 q → hit2863 q → hit3350 q → False :=
  fun h2582 h2806 h2863 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2806 h2806))) (Strict.weak (up2863 h2863))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2582_2806_2862_3350 (_rows : Prices q) : hit2582 q → hit2806 q → hit2862 q → hit3350 q → False :=
  fun h2582 h2806 h2862 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2806 h2806))) (Strict.weak (up2862 h2862))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2582_2805_2863_3350 (_rows : Prices q) : hit2582 q → hit2805 q → hit2863 q → hit3350 q → False :=
  fun h2582 h2805 h2863 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2805 h2805))) (Strict.weak (up2863 h2863))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2582_2805_2862_3350 (_rows : Prices q) : hit2582 q → hit2805 q → hit2862 q → hit3350 q → False :=
  fun h2582 h2805 h2862 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2805 h2805))) (Strict.weak (up2862 h2862))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2582_2802_3350 (_rows : Prices q) : hit2582 q → hit2802 q → hit3350 q → False :=
  fun h2582 h2802 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2802 h2802))) (Strict.weak (up3350 h3350))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2582_2802_3335 (_rows : Prices q) : hit2582 q → hit2802 q → hit3335 q → False :=
  fun h2582 h2802 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up3335 h3335))) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2582_2799_3350 (_rows : Prices q) : hit2582 q → hit2799 q → hit3350 q → False :=
  fun h2582 h2799 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2799 h2799))) (Strict.weak (up3350 h3350))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2582_2784_3426 (_rows : Prices q) : hit2582 q → hit2784 q → hit3426 q → False :=
  fun h2582 h2784 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (Strict.weak (up3426 h3426))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2582_2784_3424 (_rows : Prices q) : hit2582 q → hit2784 q → hit3424 q → False :=
  fun h2582 h2784 h3424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (Strict.weak (up3424 h3424))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2582_2784_2867_3108_3420 (_rows : Prices q) : hit2582 q → hit2784 q → hit2867 q → hit3108 q → hit3420 q → False :=
  fun h2582 h2784 h2867 h3108 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2784 h2784))) (Strict.weak (up2867 h2867))) (Strict.weak (up3108 h3108))) (Strict.weak (up3420 h3420))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2582_2784_2867_3108_3419 (_rows : Prices q) : hit2582 q → hit2784 q → hit2867 q → hit3108 q → hit3419 q → False :=
  fun h2582 h2784 h2867 h3108 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2784 h2784))) (Strict.weak (up2867 h2867))) (Strict.weak (up3108 h3108))) (Strict.weak (up3419 h3419))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2582_2784_2865_3420 (_rows : Prices q) : hit2582 q → hit2784 q → hit2865 q → hit3420 q → False :=
  fun h2582 h2784 h2865 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (Strict.weak (up2865 h2865))) (Strict.weak (up3420 h3420))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2582_2784_2865_3419 (_rows : Prices q) : hit2582 q → hit2784 q → hit2865 q → hit3419 q → False :=
  fun h2582 h2784 h2865 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (Strict.weak (up2865 h2865))) (Strict.weak (up3419 h3419))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2582_2784_2863_3433 (_rows : Prices q) : hit2582 q → hit2784 q → hit2863 q → hit3433 q → False :=
  fun h2582 h2784 h2863 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2784 h2784))) (Strict.weak (up2863 h2863))) (Strict.weak (up3433 h3433))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2582_2784_2863_3420 (_rows : Prices q) : hit2582 q → hit2784 q → hit2863 q → hit3420 q → False :=
  fun h2582 h2784 h2863 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2784 h2784))) (Strict.weak (up2863 h2863))) (Strict.weak (up3420 h3420))) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban2582_2784_2863_3419 (_rows : Prices q) : hit2582 q → hit2784 q → hit2863 q → hit3419 q → False :=
  fun h2582 h2784 h2863 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2784 h2784))) (Strict.weak (up2863 h2863))) (Strict.weak (up3419 h3419))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban2582_2784_2862_3433 (_rows : Prices q) : hit2582 q → hit2784 q → hit2862 q → hit3433 q → False :=
  fun h2582 h2784 h2862 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2784 h2784))) (Strict.weak (up2862 h2862))) (Strict.weak (up3433 h3433))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2582_2784_2795_2866_3420 (_rows : Prices q) : hit2582 q → hit2784 q → hit2795 q → hit2866 q → hit3420 q → False :=
  fun h2582 h2784 h2795 h2866 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2784 h2784))) (Strict.weak (up2795 h2795))) (Strict.weak (up2866 h2866))) (Strict.weak (up3420 h3420))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2582_2784_2795_2866_3419 (_rows : Prices q) : hit2582 q → hit2784 q → hit2795 q → hit2866 q → hit3419 q → False :=
  fun h2582 h2784 h2795 h2866 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2784 h2784))) (Strict.weak (up2795 h2795))) (Strict.weak (up2866 h2866))) (Strict.weak (up3419 h3419))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2582_2768_3108_3420 (_rows : Prices q) : hit2582 q → hit2768 q → hit3108 q → hit3420 q → False :=
  fun h2582 h2768 h3108 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2768 h2768))) (Strict.weak (up3108 h3108))) (Strict.weak (up3108 h3108))) (Strict.weak (up3420 h3420))) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2582_2763_2784_2864_3108_3420 (_rows : Prices q) : hit2582 q → hit2763 q → hit2784 q → hit2864 q → hit3108 q → hit3420 q → False :=
  fun h2582 h2763 h2784 h2864 h3108 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (Strict.weak (up2763 h2763))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (Strict.weak (up2864 h2864))) (Strict.weak (up3108 h3108))) (Strict.weak (up3108 h3108))) (Strict.weak (up3420 h3420))) (Strict.weak (up3420 h3420))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2582_2763_2784_2862_3108_3420 (_rows : Prices q) : hit2582 q → hit2763 q → hit2784 q → hit2862 q → hit3108 q → hit3420 q → False :=
  fun h2582 h2763 h2784 h2862 h3108 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (Strict.weak (up2763 h2763))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (Strict.weak (up2862 h2862))) (Strict.weak (up3108 h3108))) (Strict.weak (up3108 h3108))) (Strict.weak (up3420 h3420))) (Strict.weak (up3420 h3420))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2582_2762_2784_2864_3108_3420 (_rows : Prices q) : hit2582 q → hit2762 q → hit2784 q → hit2864 q → hit3108 q → hit3420 q → False :=
  fun h2582 h2762 h2784 h2864 h3108 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2582 h2582))) (Strict.weak (up2762 h2762))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (Strict.weak (up2864 h2864))) (Strict.weak (up3108 h3108))) (Strict.weak (up3108 h3108))) (Strict.weak (up3420 h3420))) (Strict.weak (up3420 h3420))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2582_2762_2784_2862_3108_3420 (_rows : Prices q) : hit2582 q → hit2762 q → hit2784 q → hit2862 q → hit3108 q → hit3420 q → False :=
  fun h2582 h2762 h2784 h2862 h3108 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (Strict.weak (up2762 h2762))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (Strict.weak (up2862 h2862))) (Strict.weak (up3108 h3108))) (Strict.weak (up3108 h3108))) (Strict.weak (up3420 h3420))) (Strict.weak (up3420 h3420))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2582_2760_3350 (_rows : Prices q) : hit2582 q → hit2760 q → hit3350 q → False :=
  fun h2582 h2760 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2760 h2760))) (Strict.weak (up3350 h3350))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2582_2760_2784_3420 (_rows : Prices q) : hit2582 q → hit2760 q → hit2784 q → hit3420 q → False :=
  fun h2582 h2760 h2784 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2760 h2760))) (Strict.weak (up2784 h2784))) (Strict.weak (up3420 h3420))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2582_2758_3350 (_rows : Prices q) : hit2582 q → hit2758 q → hit3350 q → False :=
  fun h2582 h2758 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2758 h2758))) (Strict.weak (up3350 h3350))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2582_2758_2784_3108_3420 (_rows : Prices q) : hit2582 q → hit2758 q → hit2784 q → hit3108 q → hit3420 q → False :=
  fun h2582 h2758 h2784 h3108 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2582 h2582))) (Strict.weak (up2758 h2758))) (Strict.weak (up2784 h2784))) (Strict.weak (up3108 h3108))) (Strict.weak (up3420 h3420))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2582_2743_3362_3415_3525 (_rows : Prices q) : hit2582 q → hit2743 q → hit3362 q → hit3415 q → hit3525 q → False :=
  fun h2582 h2743 h3362 h3415 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2743 h2743))) (Strict.weak (up2743 h2743))) (Strict.weak (up3362 h3362))) (Strict.weak (up3415 h3415))) (Strict.weak (up3525 h3525))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2582_2743_3350_3525 (_rows : Prices q) : hit2582 q → hit2743 q → hit3350 q → hit3525 q → False :=
  fun h2582 h2743 h3350 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2743 h2743))) (Strict.weak (up3350 h3350))) (Strict.weak (up3525 h3525))) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2582_2743_3334 (_rows : Prices q) : hit2582 q → hit2743 q → hit3334 q → False :=
  fun h2582 h2743 h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2743 h2743))) (Strict.weak (up2743 h2743))) (Strict.weak (up3334 h3334))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2582_2743_3328 (_rows : Prices q) : hit2582 q → hit2743 q → hit3328 q → False :=
  fun h2582 h2743 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2743 h2743))) (Strict.weak (up2743 h2743))) (Strict.weak (up3328 h3328))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2582_2743_3260 (_rows : Prices q) : hit2582 q → hit2743 q → hit3260 q → False :=
  fun h2582 h2743 h3260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2743 h2743))) (Strict.weak (up3260 h3260))) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban2582_2743_3153_3361 (_rows : Prices q) : hit2582 q → hit2743 q → hit3153 q → hit3361 q → False :=
  fun h2582 h2743 h3153 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2743 h2743))) (Strict.weak (up3153 h3153))) (Strict.weak (up3361 h3361))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2582_2738_3108_3419 (_rows : Prices q) : hit2582 q → hit2738 q → hit3108 q → hit3419 q → False :=
  fun h2582 h2738 h3108 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2738 h2738))) (Strict.weak (up3108 h3108))) (Strict.weak (up3108 h3108))) (Strict.weak (up3419 h3419))) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2582_2738_2917_3321_3415_3525 (_rows : Prices q) : hit2582 q → hit2738 q → hit2917 q → hit3321 q → hit3415 q → hit3525 q → False :=
  fun h2582 h2738 h2917 h3321 h3415 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2738 h2738))) (Strict.weak (up2917 h2917))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2582_2738_2914_3321_3415_3525 (_rows : Prices q) : hit2582 q → hit2738 q → hit2914 q → hit3321 q → hit3415 q → hit3525 q → False :=
  fun h2582 h2738 h2914 h3321 h3415 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2738 h2738))) (Strict.weak (up2914 h2914))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2582_2738_2863_2926_3321_3415_3525 (_rows : Prices q) : hit2582 q → hit2738 q → hit2863 q → hit2926 q → hit3321 q → hit3415 q → hit3525 q → False :=
  fun h2582 h2738 h2863 h2926 h3321 h3415 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2738 h2738))) (Strict.weak (up2863 h2863))) (Strict.weak (up2926 h2926))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2582_2738_2862_2926_3321_3415_3525 (_rows : Prices q) : hit2582 q → hit2738 q → hit2862 q → hit2926 q → hit3321 q → hit3415 q → hit3525 q → False :=
  fun h2582 h2738 h2862 h2926 h3321 h3415 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2738 h2738))) (Strict.weak (up2862 h2862))) (Strict.weak (up2926 h2926))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2582_2738_2862_2919_3321_3415_3525 (_rows : Prices q) : hit2582 q → hit2738 q → hit2862 q → hit2919 q → hit3321 q → hit3415 q → hit3525 q → False :=
  fun h2582 h2738 h2862 h2919 h3321 h3415 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2738 h2738))) (Strict.weak (up2862 h2862))) (Strict.weak (up2919 h2919))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2582_2734_3108_3419 (_rows : Prices q) : hit2582 q → hit2734 q → hit3108 q → hit3419 q → False :=
  fun h2582 h2734 h3108 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2734 h2734))) (Strict.weak (up3108 h3108))) (Strict.weak (up3419 h3419))) (rowBound182 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2582_2734_2867_2914_3321_3415_3525 (_rows : Prices q) : hit2582 q → hit2734 q → hit2867 q → hit2914 q → hit3321 q → hit3415 q → hit3525 q → False :=
  fun h2582 h2734 h2867 h2914 h3321 h3415 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2582 h2582))) (Strict.weak (up2734 h2734))) (Strict.weak (up2867 h2867))) (Strict.weak (up2914 h2914))) (Strict.weak (up2914 h2914))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2582_2733_2784_2864_3108_3419 (_rows : Prices q) : hit2582 q → hit2733 q → hit2784 q → hit2864 q → hit3108 q → hit3419 q → False :=
  fun h2582 h2733 h2784 h2864 h3108 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (Strict.weak (up2733 h2733))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (Strict.weak (up2864 h2864))) (Strict.weak (up3108 h3108))) (Strict.weak (up3108 h3108))) (Strict.weak (up3419 h3419))) (Strict.weak (up3419 h3419))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2582_2733_2784_2862_3108_3419 (_rows : Prices q) : hit2582 q → hit2733 q → hit2784 q → hit2862 q → hit3108 q → hit3419 q → False :=
  fun h2582 h2733 h2784 h2862 h3108 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (Strict.weak (up2733 h2733))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (Strict.weak (up2862 h2862))) (Strict.weak (up3108 h3108))) (Strict.weak (up3108 h3108))) (Strict.weak (up3419 h3419))) (Strict.weak (up3419 h3419))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2582_2732_2867_2917_3321_3415_3525 (_rows : Prices q) : hit2582 q → hit2732 q → hit2867 q → hit2917 q → hit3321 q → hit3415 q → hit3525 q → False :=
  fun h2582 h2732 h2867 h2917 h3321 h3415 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2732 h2732))) (Strict.weak (up2867 h2867))) (Strict.weak (up2917 h2917))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2582_2732_2867_2914_3321_3415_3525 (_rows : Prices q) : hit2582 q → hit2732 q → hit2867 q → hit2914 q → hit3321 q → hit3415 q → hit3525 q → False :=
  fun h2582 h2732 h2867 h2914 h3321 h3415 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2732 h2732))) (Strict.weak (up2867 h2867))) (Strict.weak (up2914 h2914))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2582_2732_2863_3321_3415_3525 (_rows : Prices q) : hit2582 q → hit2732 q → hit2863 q → hit3321 q → hit3415 q → hit3525 q → False :=
  fun h2582 h2732 h2863 h3321 h3415 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2732 h2732))) (Strict.weak (up2863 h2863))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2582_2732_2862_3321_3415_3525 (_rows : Prices q) : hit2582 q → hit2732 q → hit2862 q → hit3321 q → hit3415 q → hit3525 q → False :=
  fun h2582 h2732 h2862 h3321 h3415 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2732 h2732))) (Strict.weak (up2862 h2862))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2582_2732_2784_2864_3108_3419 (_rows : Prices q) : hit2582 q → hit2732 q → hit2784 q → hit2864 q → hit3108 q → hit3419 q → False :=
  fun h2582 h2732 h2784 h2864 h3108 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2582 h2582))) (Strict.weak (up2732 h2732))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (Strict.weak (up2864 h2864))) (Strict.weak (up3108 h3108))) (Strict.weak (up3108 h3108))) (Strict.weak (up3419 h3419))) (Strict.weak (up3419 h3419))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2582_2732_2784_2862_3108_3419 (_rows : Prices q) : hit2582 q → hit2732 q → hit2784 q → hit2862 q → hit3108 q → hit3419 q → False :=
  fun h2582 h2732 h2784 h2862 h3108 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (Strict.weak (up2732 h2732))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (Strict.weak (up2862 h2862))) (Strict.weak (up3108 h3108))) (Strict.weak (up3108 h3108))) (Strict.weak (up3419 h3419))) (Strict.weak (up3419 h3419))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2582_2730_3321_3415_3525 (_rows : Prices q) : hit2582 q → hit2730 q → hit3321 q → hit3415 q → hit3525 q → False :=
  fun h2582 h2730 h3321 h3415 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2730 h2730))) (Strict.weak (up3321 h3321))) (Strict.weak (up3415 h3415))) (Strict.weak (up3525 h3525))) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2582_2730_2784_3419 (_rows : Prices q) : hit2582 q → hit2730 q → hit2784 q → hit3419 q → False :=
  fun h2582 h2730 h2784 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2730 h2730))) (Strict.weak (up2784 h2784))) (Strict.weak (up3419 h3419))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2582_2728_3321_3415_3525 (_rows : Prices q) : hit2582 q → hit2728 q → hit3321 q → hit3415 q → hit3525 q → False :=
  fun h2582 h2728 h3321 h3415 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2728 h2728))) (Strict.weak (up3321 h3321))) (Strict.weak (up3415 h3415))) (Strict.weak (up3525 h3525))) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2582_2728_2784_3108_3419 (_rows : Prices q) : hit2582 q → hit2728 q → hit2784 q → hit3108 q → hit3419 q → False :=
  fun h2582 h2728 h2784 h3108 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2582 h2582))) (Strict.weak (up2728 h2728))) (Strict.weak (up2784 h2784))) (Strict.weak (up3108 h3108))) (Strict.weak (up3419 h3419))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2582_2725_2734_2862_3321_3415_3525 (_rows : Prices q) : hit2582 q → hit2725 q → hit2734 q → hit2862 q → hit3321 q → hit3415 q → hit3525 q → False :=
  fun h2582 h2725 h2734 h2862 h3321 h3415 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2725 h2725))) (Strict.weak (up2734 h2734))) (Strict.weak (up2862 h2862))) (Strict.weak (up3321 h3321))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2582_2711_2734_2917_3321_3415_3525 (_rows : Prices q) : hit2582 q → hit2711 q → hit2734 q → hit2917 q → hit3321 q → hit3415 q → hit3525 q → False :=
  fun h2582 h2711 h2734 h2917 h3321 h3415 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2582 h2582))) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (Strict.weak (up2917 h2917))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2582_2711_2733_2917_3321_3415_3525 (_rows : Prices q) : hit2582 q → hit2711 q → hit2733 q → hit2917 q → hit3321 q → hit3415 q → hit3525 q → False :=
  fun h2582 h2711 h2733 h2917 h3321 h3415 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2582 h2582))) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up2917 h2917))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2582_2711_2733_2862_3321_3415_3525 (_rows : Prices q) : hit2582 q → hit2711 q → hit2733 q → hit2862 q → hit3321 q → hit3415 q → hit3525 q → False :=
  fun h2582 h2711 h2733 h2862 h3321 h3415 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2582 h2582))) (Strict.weak (up2711 h2711))) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up2862 h2862))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2582_2679_2973_3375 (_rows : Prices q) : hit2582 q → hit2679 q → hit2973 q → hit3375 q → False :=
  fun h2582 h2679 h2973 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2679 h2679))) (Strict.weak (up2973 h2973))) (Strict.weak (up2973 h2973))) (Strict.weak (up3375 h3375))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2582_2665_2832_2862 (_rows : Prices q) : hit2582 q → hit2665 q → hit2832 q → hit2862 q → False :=
  fun h2582 h2665 h2832 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2665 h2665))) (Strict.weak (up2832 h2832))) (Strict.weak (up2862 h2862))) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2582_2665_2832_2847_2865 (_rows : Prices q) : hit2582 q → hit2665 q → hit2832 q → hit2847 q → hit2865 q → False :=
  fun h2582 h2665 h2832 h2847 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2665 h2665))) (Strict.weak (up2832 h2832))) (Strict.weak (up2847 h2847))) (Strict.weak (up2865 h2865))) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2582_2665_2734_2862_3321_3415_3525 (_rows : Prices q) : hit2582 q → hit2665 q → hit2734 q → hit2862 q → hit3321 q → hit3415 q → hit3525 q → False :=
  fun h2582 h2665 h2734 h2862 h3321 h3415 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2665 h2665))) (Strict.weak (up2734 h2734))) (Strict.weak (up2862 h2862))) (Strict.weak (up3321 h3321))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2582_2641_2679_3075 (_rows : Prices q) : hit2582 q → hit2641 q → hit2679 q → hit3075 q → False :=
  fun h2582 h2641 h2679 h3075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2641 h2641))) (Strict.weak (up2679 h2679))) (Strict.weak (up2679 h2679))) (Strict.weak (up3075 h3075))) (Strict.weak (up3075 h3075))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2582_2612_2971_3375 (_rows : Prices q) : hit2582 q → hit2612 q → hit2971 q → hit3375 q → False :=
  fun h2582 h2612 h2971 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2612 h2612))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (Strict.weak (up3375 h3375))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2581_n2586 (_rows : Prices q) : hit2581 q → ¬ hit2586 q → False :=
  fun h2581 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2581 h2581) (down2586 h2586)) (rowBound179 _rows)) (rowBound159 _rows)) rfl

theorem ban2580_2847_3527 (_rows : Prices q) : hit2580 q → hit2847 q → hit3527 q → False :=
  fun h2580 h2847 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2580 h2580) (Strict.weak (up2847 h2847))) (Strict.weak (up3527 h3527))) (rowBound182 _rows)) (rowBound154 _rows)) rfl

theorem ban2580_2839_2867 (_rows : Prices q) : hit2580 q → hit2839 q → hit2867 q → False :=
  fun h2580 h2839 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2580 h2580) (Strict.weak (up2839 h2839))) (Strict.weak (up2867 h2867))) (rowBound160 _rows)) (rowBound154 _rows)) rfl

theorem ban2580_2836_2952_3097_3531 (_rows : Prices q) : hit2580 q → hit2836 q → hit2952 q → hit3097 q → hit3531 q → False :=
  fun h2580 h2836 h2952 h3097 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2580 h2580) (Strict.weak (up2836 h2836))) (Strict.weak (up2952 h2952))) (Strict.weak (up3097 h3097))) (Strict.weak (up3531 h3531))) (rowBound182 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2580_2818_2867_3335 (_rows : Prices q) : hit2580 q → hit2818 q → hit2867 q → hit3335 q → False :=
  fun h2580 h2818 h2867 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2580 h2580) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (Strict.weak (up2867 h2867))) (Strict.weak (up3335 h3335))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2580_2771_3352 (_rows : Prices q) : hit2580 q → hit2771 q → hit3352 q → False :=
  fun h2580 h2771 h3352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2580 h2580) (Strict.weak (up2771 h2771))) (Strict.weak (up3352 h3352))) (rowBound163 _rows)) (rowBound155 _rows)) rfl

theorem ban2580_2768_3353 (_rows : Prices q) : hit2580 q → hit2768 q → hit3353 q → False :=
  fun h2580 h2768 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2580 h2580) (Strict.weak (up2768 h2768))) (Strict.weak (up3353 h3353))) (rowBound154 _rows)) rfl

theorem ban2580_2767_3352 (_rows : Prices q) : hit2580 q → hit2767 q → hit3352 q → False :=
  fun h2580 h2767 h3352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2580 h2580) (Strict.weak (up2767 h2767))) (Strict.weak (up3352 h3352))) (rowBound165 _rows)) (rowBound155 _rows)) rfl

theorem ban2580_2760 (_rows : Prices q) : hit2580 q → hit2760 q → False :=
  fun h2580 h2760 => Strict.close (Strict.combine (Strict.combine (up2580 h2580) (Strict.weak (up2760 h2760))) (rowBound154 _rows)) rfl

theorem ban2580_2748_3352 (_rows : Prices q) : hit2580 q → hit2748 q → hit3352 q → False :=
  fun h2580 h2748 h3352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2580 h2580) (Strict.weak (up2748 h2748))) (Strict.weak (up3352 h3352))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban2580_2745 (_rows : Prices q) : hit2580 q → hit2745 q → False :=
  fun h2580 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2580 h2580) (Strict.weak (up2745 h2745))) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban2579_2821_3051 (_rows : Prices q) : hit2579 q → hit2821 q → hit3051 q → False :=
  fun h2579 h2821 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2821 h2821))) (Strict.weak (up3051 h3051))) (rowBound182 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2579_2748_3353 (_rows : Prices q) : hit2579 q → hit2748 q → hit3353 q → False :=
  fun h2579 h2748 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2748 h2748))) (Strict.weak (up3353 h3353))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban2579_2745 (_rows : Prices q) : hit2579 q → hit2745 q → False :=
  fun h2579 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2745 h2745))) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban2579_2739_3352 (_rows : Prices q) : hit2579 q → hit2739 q → hit3352 q → False :=
  fun h2579 h2739 h3352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2739 h2739))) (Strict.weak (up3352 h3352))) (rowBound164 _rows)) (rowBound155 _rows)) rfl

theorem ban2579_2738_3353 (_rows : Prices q) : hit2579 q → hit2738 q → hit3353 q → False :=
  fun h2579 h2738 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2738 h2738))) (Strict.weak (up3353 h3353))) (rowBound154 _rows)) rfl

theorem ban2579_2738_3352 (_rows : Prices q) : hit2579 q → hit2738 q → hit3352 q → False :=
  fun h2579 h2738 h3352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2738 h2738))) (Strict.weak (up3352 h3352))) (rowBound155 _rows)) rfl

theorem ban2579_2730 (_rows : Prices q) : hit2579 q → hit2730 q → False :=
  fun h2579 h2730 => Strict.close (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2730 h2730))) (rowBound154 _rows)) rfl

theorem ban2579_2728 (_rows : Prices q) : hit2579 q → hit2728 q → False :=
  fun h2579 h2728 => Strict.close (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2728 h2728))) (rowBound155 _rows)) rfl

end Submission.Eleven.Fast1tinyabeclaim
