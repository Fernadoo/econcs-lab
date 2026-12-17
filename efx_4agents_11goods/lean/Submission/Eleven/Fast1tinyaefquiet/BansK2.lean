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

theorem ban2557_2579_2921 (_rows : Prices q) : hit2557 q → hit2579 q → hit2921 q → False :=
  fun h2557 h2579 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (Strict.weak (up2557 h2557))) (Strict.weak (up2579 h2579))) (Strict.weak (up2921 h2921))) (Strict.weak (up2921 h2921))) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2557_2579_2737 (_rows : Prices q) : hit2557 q → hit2579 q → hit2737 q → False :=
  fun h2557 h2579 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (Strict.weak (up2557 h2557))) (Strict.weak (up2579 h2579))) (Strict.weak (up2737 h2737))) (rowBound185 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2557_2579_2713 (_rows : Prices q) : hit2557 q → hit2579 q → hit2713 q → False :=
  fun h2557 h2579 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (Strict.weak (up2557 h2557))) (Strict.weak (up2579 h2579))) (Strict.weak (up2713 h2713))) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2557_2570 (_rows : Prices q) : hit2557 q → hit2570 q → False :=
  fun h2557 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (Strict.weak (up2570 h2570))) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2557_2558_2737 (_rows : Prices q) : hit2557 q → hit2558 q → hit2737 q → False :=
  fun h2557 h2558 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (Strict.weak (up2557 h2557))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2737 h2737))) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2557_n2641 (_rows : Prices q) : hit2557 q → ¬ hit2641 q → False :=
  fun h2557 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (Strict.weak (up2557 h2557))) (down2641 h2641)) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2557_n2651 (_rows : Prices q) : hit2557 q → ¬ hit2651 q → False :=
  fun h2557 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (Strict.weak (up2557 h2557))) (down2651 h2651)) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2557_n2657 (_rows : Prices q) : hit2557 q → ¬ hit2657 q → False :=
  fun h2557 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (down2657 h2657)) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2557_n2671 (_rows : Prices q) : hit2557 q → ¬ hit2671 q → False :=
  fun h2557 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (down2671 h2671)) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2557_n2688 (_rows : Prices q) : hit2557 q → ¬ hit2688 q → False :=
  fun h2557 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (Strict.weak (up2557 h2557))) (down2688 h2688)) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2557_n2694 (_rows : Prices q) : hit2557 q → ¬ hit2694 q → False :=
  fun h2557 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (Strict.weak (up2557 h2557))) (down2694 h2694)) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2557_n2700 (_rows : Prices q) : hit2557 q → ¬ hit2700 q → False :=
  fun h2557 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (Strict.weak (up2557 h2557))) (down2700 h2700)) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2557_n2701 (_rows : Prices q) : hit2557 q → ¬ hit2701 q → False :=
  fun h2557 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (Strict.weak (up2557 h2557))) (down2701 h2701)) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2557_n2705 (_rows : Prices q) : hit2557 q → ¬ hit2705 q → False :=
  fun h2557 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (Strict.weak (up2557 h2557))) (down2705 h2705)) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2557_n2709 (_rows : Prices q) : hit2557 q → ¬ hit2709 q → False :=
  fun h2557 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (down2709 h2709)) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2555_2917 (_rows : Prices q) : hit2555 q → hit2917 q → False :=
  fun h2555 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up2917 h2917))) (rowBound185 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2555_2910 (_rows : Prices q) : hit2555 q → hit2910 q → False :=
  fun h2555 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up2555 h2555))) (Strict.weak (up2910 h2910))) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2555_2908 (_rows : Prices q) : hit2555 q → hit2908 q → False :=
  fun h2555 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up2908 h2908))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2555_2866 (_rows : Prices q) : hit2555 q → hit2866 q → False :=
  fun h2555 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up2555 h2555))) (Strict.weak (up2866 h2866))) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2555_2840 (_rows : Prices q) : hit2555 q → hit2840 q → False :=
  fun h2555 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up2840 h2840))) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2555_2832 (_rows : Prices q) : hit2555 q → hit2832 q → False :=
  fun h2555 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up2555 h2555))) (Strict.weak (up2832 h2832))) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2555_2820 (_rows : Prices q) : hit2555 q → hit2820 q → False :=
  fun h2555 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up2820 h2820))) (rowBound185 _rows)) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2555_2818 (_rows : Prices q) : hit2555 q → hit2818 q → False :=
  fun h2555 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up2555 h2555))) (Strict.weak (up2818 h2818))) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2555_2689_2806 (_rows : Prices q) : hit2555 q → hit2689 q → hit2806 q → False :=
  fun h2555 h2689 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up2689 h2689))) (Strict.weak (up2806 h2806))) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2555_n2285 (_rows : Prices q) : hit2555 q → ¬ hit2285 q → False :=
  fun h2555 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (down2285 h2285)) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2555_n2384 (_rows : Prices q) : hit2555 q → ¬ hit2384 q → False :=
  fun h2555 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (down2384 h2384)) (rowBound193 _rows)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2555_n2602 (_rows : Prices q) : hit2555 q → ¬ hit2602 q → False :=
  fun h2555 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (down2602 h2602)) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2555_n2611 (_rows : Prices q) : hit2555 q → ¬ hit2611 q → False :=
  fun h2555 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up2555 h2555))) (down2611 h2611)) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2555_n2616 (_rows : Prices q) : hit2555 q → ¬ hit2616 q → False :=
  fun h2555 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up2555 h2555))) (down2616 h2616)) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2555_n2620 (_rows : Prices q) : hit2555 q → ¬ hit2620 q → False :=
  fun h2555 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (down2620 h2620)) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2555_n2649 (_rows : Prices q) : hit2555 q → ¬ hit2649 q → False :=
  fun h2555 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up2555 h2555))) (down2649 h2649)) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2555_n2657 (_rows : Prices q) : hit2555 q → ¬ hit2657 q → False :=
  fun h2555 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (down2657 h2657)) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2555_n2738 (_rows : Prices q) : hit2555 q → ¬ hit2738 q → False :=
  fun h2555 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (down2738 h2738)) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2555_n2744 (_rows : Prices q) : hit2555 q → ¬ hit2744 q → False :=
  fun h2555 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (down2744 h2744)) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2555_n2748 (_rows : Prices q) : hit2555 q → ¬ hit2748 q → False :=
  fun h2555 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (down2748 h2748)) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2554_2887 (_rows : Prices q) : hit2554 q → hit2887 q → False :=
  fun h2554 h2887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up2887 h2887))) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2554_2880 (_rows : Prices q) : hit2554 q → hit2880 q → False :=
  fun h2554 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up2880 h2880))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2554_2878 (_rows : Prices q) : hit2554 q → hit2878 q → False :=
  fun h2554 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up2878 h2878))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2554_2865 (_rows : Prices q) : hit2554 q → hit2865 q → False :=
  fun h2554 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up2865 h2865))) (rowBound185 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2554_2864 (_rows : Prices q) : hit2554 q → hit2864 q → False :=
  fun h2554 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up2554 h2554))) (Strict.weak (up2864 h2864))) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2554_2862 (_rows : Prices q) : hit2554 q → hit2862 q → False :=
  fun h2554 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up2554 h2554))) (Strict.weak (up2862 h2862))) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2554_2858 (_rows : Prices q) : hit2554 q → hit2858 q → False :=
  fun h2554 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up2554 h2554))) (Strict.weak (up2858 h2858))) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2554_2856 (_rows : Prices q) : hit2554 q → hit2856 q → False :=
  fun h2554 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up2554 h2554))) (Strict.weak (up2856 h2856))) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2554_2854 (_rows : Prices q) : hit2554 q → hit2854 q → False :=
  fun h2554 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up2554 h2554))) (Strict.weak (up2854 h2854))) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2554_2853 (_rows : Prices q) : hit2554 q → hit2853 q → False :=
  fun h2554 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up2853 h2853))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2554_2851 (_rows : Prices q) : hit2554 q → hit2851 q → False :=
  fun h2554 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up2554 h2554))) (Strict.weak (up2851 h2851))) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2554_2848 (_rows : Prices q) : hit2554 q → hit2848 q → False :=
  fun h2554 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up2848 h2848))) (rowBound185 _rows)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2554_2847 (_rows : Prices q) : hit2554 q → hit2847 q → False :=
  fun h2554 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up2554 h2554))) (Strict.weak (up2847 h2847))) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2554_2844 (_rows : Prices q) : hit2554 q → hit2844 q → False :=
  fun h2554 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up2844 h2844))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2554_2841 (_rows : Prices q) : hit2554 q → hit2841 q → False :=
  fun h2554 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up2554 h2554))) (Strict.weak (up2841 h2841))) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2554_2805 (_rows : Prices q) : hit2554 q → hit2805 q → False :=
  fun h2554 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up2554 h2554))) (Strict.weak (up2805 h2805))) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2554_2801 (_rows : Prices q) : hit2554 q → hit2801 q → False :=
  fun h2554 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up2554 h2554))) (Strict.weak (up2801 h2801))) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2554_2795 (_rows : Prices q) : hit2554 q → hit2795 q → False :=
  fun h2554 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up2795 h2795))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2554_2792 (_rows : Prices q) : hit2554 q → hit2792 q → False :=
  fun h2554 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up2792 h2792))) (rowBound185 _rows)) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2554_2788 (_rows : Prices q) : hit2554 q → hit2788 q → False :=
  fun h2554 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up2554 h2554))) (Strict.weak (up2788 h2788))) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2554_2787 (_rows : Prices q) : hit2554 q → hit2787 q → False :=
  fun h2554 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up2554 h2554))) (Strict.weak (up2787 h2787))) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2554_2785 (_rows : Prices q) : hit2554 q → hit2785 q → False :=
  fun h2554 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up2785 h2785))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2554_2780 (_rows : Prices q) : hit2554 q → hit2780 q → False :=
  fun h2554 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up2554 h2554))) (Strict.weak (up2780 h2780))) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2554_2671_2791 (_rows : Prices q) : hit2554 q → hit2671 q → hit2791 q → False :=
  fun h2554 h2671 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up2554 h2554))) (Strict.weak (up2671 h2671))) (Strict.weak (up2791 h2791))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2554_2657_2921 (_rows : Prices q) : hit2554 q → hit2657 q → hit2921 q → False :=
  fun h2554 h2657 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up2657 h2657))) (Strict.weak (up2921 h2921))) (rowBound185 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2554_2657_2791 (_rows : Prices q) : hit2554 q → hit2657 q → hit2791 q → False :=
  fun h2554 h2657 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up2554 h2554))) (Strict.weak (up2657 h2657))) (Strict.weak (up2791 h2791))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2554_2641_2778 (_rows : Prices q) : hit2554 q → hit2641 q → hit2778 q → False :=
  fun h2554 h2641 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up2641 h2641))) (Strict.weak (up2778 h2778))) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2554_2640 (_rows : Prices q) : hit2554 q → hit2640 q → False :=
  fun h2554 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up2640 h2640))) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2554_2613_2917 (_rows : Prices q) : hit2554 q → hit2613 q → hit2917 q → False :=
  fun h2554 h2613 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up2613 h2613))) (Strict.weak (up2917 h2917))) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2554_2559 (_rows : Prices q) : hit2554 q → hit2559 q → False :=
  fun h2554 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up2559 h2559))) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2554_2557 (_rows : Prices q) : hit2554 q → hit2557 q → False :=
  fun h2554 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up2557 h2557))) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2554_n2584 (_rows : Prices q) : hit2554 q → ¬ hit2584 q → False :=
  fun h2554 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up2554 h2554))) (down2584 h2584)) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2554_n2587 (_rows : Prices q) : hit2554 q → ¬ hit2587 q → False :=
  fun h2554 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up2554 h2554))) (down2587 h2587)) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2554_n2598 (_rows : Prices q) : hit2554 q → ¬ hit2598 q → False :=
  fun h2554 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up2554 h2554))) (down2598 h2598)) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2554_n2602 (_rows : Prices q) : hit2554 q → ¬ hit2602 q → False :=
  fun h2554 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (down2602 h2602)) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2554_n2626 (_rows : Prices q) : hit2554 q → ¬ hit2626 q → False :=
  fun h2554 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up2554 h2554))) (down2626 h2626)) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2554_n2697 (_rows : Prices q) : hit2554 q → ¬ hit2697 q → False :=
  fun h2554 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up2554 h2554))) (down2697 h2697)) (rowBound193 _rows)) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2554_n2708 (_rows : Prices q) : hit2554 q → ¬ hit2708 q → False :=
  fun h2554 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up2554 h2554))) (down2708 h2708)) (rowBound193 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2554_n2709 (_rows : Prices q) : hit2554 q → ¬ hit2709 q → False :=
  fun h2554 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (down2709 h2709)) (rowBound193 _rows)) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2554_n2947 (_rows : Prices q) : hit2554 q → ¬ hit2947 q → False :=
  fun h2554 h2947 => Strict.close (Strict.combine (Strict.combine (up2554 h2554) (down2947 h2947)) (rowBound162 _rows)) rfl

theorem ban2553_2916 (_rows : Prices q) : hit2553 q → hit2916 q → False :=
  fun h2553 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2916 h2916))) (rowBound193 _rows)) (rowBound184 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2553_2828 (_rows : Prices q) : hit2553 q → hit2828 q → False :=
  fun h2553 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2828 h2828))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2553_2817 (_rows : Prices q) : hit2553 q → hit2817 q → False :=
  fun h2553 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2817 h2817))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2553_2800 (_rows : Prices q) : hit2553 q → hit2800 q → False :=
  fun h2553 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2553 h2553))) (Strict.weak (up2800 h2800))) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2553_2778 (_rows : Prices q) : hit2553 q → hit2778 q → False :=
  fun h2553 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2778 h2778))) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2553_2777 (_rows : Prices q) : hit2553 q → hit2777 q → False :=
  fun h2553 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2553 h2553))) (Strict.weak (up2777 h2777))) (rowBound193 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2553_2772 (_rows : Prices q) : hit2553 q → hit2772 q → False :=
  fun h2553 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2553 h2553))) (Strict.weak (up2772 h2772))) (rowBound193 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2553_2767 (_rows : Prices q) : hit2553 q → hit2767 q → False :=
  fun h2553 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2553 h2553))) (Strict.weak (up2767 h2767))) (rowBound193 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2553_2759 (_rows : Prices q) : hit2553 q → hit2759 q → False :=
  fun h2553 h2759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2553 h2553))) (Strict.weak (up2759 h2759))) (rowBound193 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2553_2756 (_rows : Prices q) : hit2553 q → hit2756 q → False :=
  fun h2553 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2553 h2553))) (Strict.weak (up2756 h2756))) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2553_2755 (_rows : Prices q) : hit2553 q → hit2755 q → False :=
  fun h2553 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2755 h2755))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2553_2749 (_rows : Prices q) : hit2553 q → hit2749 q → False :=
  fun h2553 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2553 h2553))) (Strict.weak (up2749 h2749))) (rowBound193 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2553_2728 (_rows : Prices q) : hit2553 q → hit2728 q → False :=
  fun h2553 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2728 h2728))) (rowBound193 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2553_2621 (_rows : Prices q) : hit2553 q → hit2621 q → False :=
  fun h2553 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2621 h2621))) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2553_2613_2917 (_rows : Prices q) : hit2553 q → hit2613 q → hit2917 q → False :=
  fun h2553 h2613 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2613 h2613))) (Strict.weak (up2917 h2917))) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2553_2602_2927 (_rows : Prices q) : hit2553 q → hit2602 q → hit2927 q → False :=
  fun h2553 h2602 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2602 h2602))) (Strict.weak (up2927 h2927))) (rowBound185 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2553_2602_2921 (_rows : Prices q) : hit2553 q → hit2602 q → hit2921 q → False :=
  fun h2553 h2602 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2602 h2602))) (Strict.weak (up2921 h2921))) (rowBound185 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2553_2602_2910 (_rows : Prices q) : hit2553 q → hit2602 q → hit2910 q → False :=
  fun h2553 h2602 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2602 h2602))) (Strict.weak (up2910 h2910))) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2553_2602_2858 (_rows : Prices q) : hit2553 q → hit2602 q → hit2858 q → False :=
  fun h2553 h2602 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2602 h2602))) (Strict.weak (up2858 h2858))) (rowBound185 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2553_2602_2791 (_rows : Prices q) : hit2553 q → hit2602 q → hit2791 q → False :=
  fun h2553 h2602 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2553 h2553))) (Strict.weak (up2602 h2602))) (Strict.weak (up2791 h2791))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2553_2602_2762 (_rows : Prices q) : hit2553 q → hit2602 q → hit2762 q → False :=
  fun h2553 h2602 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2553 h2553))) (Strict.weak (up2602 h2602))) (Strict.weak (up2762 h2762))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2553_2601_2880 (_rows : Prices q) : hit2553 q → hit2601 q → hit2880 q → False :=
  fun h2553 h2601 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2601 h2601))) (Strict.weak (up2880 h2880))) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2553_2598_2880 (_rows : Prices q) : hit2553 q → hit2598 q → hit2880 q → False :=
  fun h2553 h2598 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2598 h2598))) (Strict.weak (up2880 h2880))) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2553_2592 (_rows : Prices q) : hit2553 q → hit2592 q → False :=
  fun h2553 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2592 h2592))) (rowBound185 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2553_2578_2865 (_rows : Prices q) : hit2553 q → hit2578 q → hit2865 q → False :=
  fun h2553 h2578 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2578 h2578))) (Strict.weak (up2865 h2865))) (rowBound185 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2553_2558 (_rows : Prices q) : hit2553 q → hit2558 q → False :=
  fun h2553 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2558 h2558))) (rowBound192 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2553_2557_2754 (_rows : Prices q) : hit2553 q → hit2557 q → hit2754 q → False :=
  fun h2553 h2557 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2557 h2557))) (Strict.weak (up2754 h2754))) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound172 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2553_n2639 (_rows : Prices q) : hit2553 q → ¬ hit2639 q → False :=
  fun h2553 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2553 h2553))) (down2639 h2639)) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2553_n2657 (_rows : Prices q) : hit2553 q → ¬ hit2657 q → False :=
  fun h2553 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (down2657 h2657)) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2553_n2671 (_rows : Prices q) : hit2553 q → ¬ hit2671 q → False :=
  fun h2553 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (down2671 h2671)) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2553_n2694 (_rows : Prices q) : hit2553 q → ¬ hit2694 q → False :=
  fun h2553 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2553 h2553))) (down2694 h2694)) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2553_n2697 (_rows : Prices q) : hit2553 q → ¬ hit2697 q → False :=
  fun h2553 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2553 h2553))) (down2697 h2697)) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2553_n2705 (_rows : Prices q) : hit2553 q → ¬ hit2705 q → False :=
  fun h2553 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2553 h2553))) (down2705 h2705)) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2553_n2709 (_rows : Prices q) : hit2553 q → ¬ hit2709 q → False :=
  fun h2553 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (down2709 h2709)) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2552_n2602 (_rows : Prices q) : hit2552 q → ¬ hit2602 q → False :=
  fun h2552 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (down2602 h2602)) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban2549_2704 (_rows : Prices q) : hit2549 q → hit2704 q → False :=
  fun h2549 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (Strict.weak (up2549 h2549))) (Strict.weak (up2549 h2549))) (Strict.weak (up2704 h2704))) (rowBound193 _rows)) (rowBound193 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2549_2692 (_rows : Prices q) : hit2549 q → hit2692 q → False :=
  fun h2549 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (Strict.weak (up2549 h2549))) (Strict.weak (up2692 h2692))) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2549_2553 (_rows : Prices q) : hit2549 q → hit2553 q → False :=
  fun h2549 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (Strict.weak (up2553 h2553))) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2549_n2174 (_rows : Prices q) : hit2549 q → ¬ hit2174 q → False :=
  fun h2549 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (down2174 h2174)) (rowBound167 _rows)) (rowBound161 _rows)) rfl

theorem ban2549_n2443 (_rows : Prices q) : hit2549 q → ¬ hit2443 q → False :=
  fun h2549 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (down2443 h2443)) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2549_n2444 (_rows : Prices q) : hit2549 q → ¬ hit2444 q → False :=
  fun h2549 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (down2444 h2444)) (rowBound185 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban2549_n2519 (_rows : Prices q) : hit2549 q → ¬ hit2519 q → False :=
  fun h2549 h2519 => Strict.close (Strict.combine (Strict.combine (up2549 h2549) (down2519 h2519)) (rowBound157 _rows)) rfl

theorem ban2549_n2531 (_rows : Prices q) : hit2549 q → ¬ hit2531 q → False :=
  fun h2549 h2531 => Strict.close (Strict.combine (Strict.combine (up2549 h2549) (down2531 h2531)) (rowBound158 _rows)) rfl

theorem ban2549_n2541 (_rows : Prices q) : hit2549 q → ¬ hit2541 q → False :=
  fun h2549 h2541 => Strict.close (Strict.combine (Strict.combine (up2549 h2549) (down2541 h2541)) (rowBound163 _rows)) rfl

theorem ban2549_n2546 (_rows : Prices q) : hit2549 q → ¬ hit2546 q → False :=
  fun h2549 h2546 => Strict.close (Strict.combine (Strict.combine (up2549 h2549) (down2546 h2546)) (rowBound166 _rows)) rfl

theorem ban2549_n2548 (_rows : Prices q) : hit2549 q → ¬ hit2548 q → False :=
  fun h2549 h2548 => Strict.close (Strict.combine (Strict.combine (up2549 h2549) (down2548 h2548)) (rowBound167 _rows)) rfl

theorem ban2549_n2602 (_rows : Prices q) : hit2549 q → ¬ hit2602 q → False :=
  fun h2549 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (down2602 h2602)) (rowBound193 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban2549_n2657 (_rows : Prices q) : hit2549 q → ¬ hit2657 q → False :=
  fun h2549 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (down2657 h2657)) (rowBound193 _rows)) (rowBound179 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2549_n2778 (_rows : Prices q) : hit2549 q → ¬ hit2778 q → False :=
  fun h2549 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (down2778 h2778)) (rowBound193 _rows)) (rowBound182 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban2549_n2790 (_rows : Prices q) : hit2549 q → ¬ hit2790 q → False :=
  fun h2549 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (Strict.weak (up2549 h2549))) (down2790 h2790)) (rowBound193 _rows)) (rowBound182 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2549_n2797 (_rows : Prices q) : hit2549 q → ¬ hit2797 q → False :=
  fun h2549 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (Strict.weak (up2549 h2549))) (down2797 h2797)) (rowBound193 _rows)) (rowBound182 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2549_n2801 (_rows : Prices q) : hit2549 q → ¬ hit2801 q → False :=
  fun h2549 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (Strict.weak (up2549 h2549))) (down2801 h2801)) (rowBound193 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2549_n2806 (_rows : Prices q) : hit2549 q → ¬ hit2806 q → False :=
  fun h2549 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (down2806 h2806)) (rowBound193 _rows)) (rowBound182 _rows)) (rowBound162 _rows)) rfl

theorem ban2549_n2865 (_rows : Prices q) : hit2549 q → ¬ hit2865 q → False :=
  fun h2549 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (down2865 h2865)) (rowBound193 _rows)) (rowBound182 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2549_n2938 (_rows : Prices q) : hit2549 q → ¬ hit2938 q → False :=
  fun h2549 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (down2938 h2938)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2549_n2939 (_rows : Prices q) : hit2549 q → ¬ hit2939 q → False :=
  fun h2549 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (down2939 h2939)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban2548_2887 (_rows : Prices q) : hit2548 q → hit2887 q → False :=
  fun h2548 h2887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (Strict.weak (up2887 h2887))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2548_2876 (_rows : Prices q) : hit2548 q → hit2876 q → False :=
  fun h2548 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (Strict.weak (up2548 h2548))) (Strict.weak (up2876 h2876))) (rowBound193 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2548_2872 (_rows : Prices q) : hit2548 q → hit2872 q → False :=
  fun h2548 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (Strict.weak (up2548 h2548))) (Strict.weak (up2872 h2872))) (rowBound193 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2548_2862 (_rows : Prices q) : hit2548 q → hit2862 q → False :=
  fun h2548 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (Strict.weak (up2862 h2862))) (rowBound193 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2548_2700_2744 (_rows : Prices q) : hit2548 q → hit2700 q → hit2744 q → False :=
  fun h2548 h2700 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (Strict.weak (up2700 h2700))) (Strict.weak (up2744 h2744))) (rowBound182 _rows)) (rowBound162 _rows)) rfl

theorem ban2548_2662 (_rows : Prices q) : hit2548 q → hit2662 q → False :=
  fun h2548 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (Strict.weak (up2662 h2662))) (rowBound182 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2548_2654 (_rows : Prices q) : hit2548 q → hit2654 q → False :=
  fun h2548 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (Strict.weak (up2654 h2654))) (rowBound193 _rows)) (rowBound182 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2548_2557 (_rows : Prices q) : hit2548 q → hit2557 q → False :=
  fun h2548 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (Strict.weak (up2557 h2557))) (rowBound193 _rows)) (rowBound181 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2548_2553 (_rows : Prices q) : hit2548 q → hit2553 q → False :=
  fun h2548 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (Strict.weak (up2553 h2553))) (rowBound193 _rows)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2548_n2174 (_rows : Prices q) : hit2548 q → ¬ hit2174 q → False :=
  fun h2548 h2174 => Strict.close (Strict.combine (Strict.combine (up2548 h2548) (down2174 h2174)) (rowBound161 _rows)) rfl

theorem ban2548_n2444 (_rows : Prices q) : hit2548 q → ¬ hit2444 q → False :=
  fun h2548 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down2444 h2444)) (rowBound185 _rows)) (rowBound162 _rows)) rfl

theorem ban2548_n2602 (_rows : Prices q) : hit2548 q → ¬ hit2602 q → False :=
  fun h2548 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down2602 h2602)) (rowBound193 _rows)) (rowBound179 _rows)) (rowBound162 _rows)) rfl

theorem ban2548_n2778 (_rows : Prices q) : hit2548 q → ¬ hit2778 q → False :=
  fun h2548 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down2778 h2778)) (rowBound193 _rows)) (rowBound182 _rows)) (rowBound162 _rows)) rfl

theorem ban2548_n2939 (_rows : Prices q) : hit2548 q → ¬ hit2939 q → False :=
  fun h2548 h2939 => Strict.close (Strict.combine (Strict.combine (up2548 h2548) (down2939 h2939)) (rowBound162 _rows)) rfl

theorem ban2547_2872 (_rows : Prices q) : hit2547 q → hit2872 q → False :=
  fun h2547 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up2547 h2547))) (Strict.weak (up2872 h2872))) (rowBound193 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2547_2867 (_rows : Prices q) : hit2547 q → hit2867 q → False :=
  fun h2547 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up2547 h2547))) (Strict.weak (up2867 h2867))) (rowBound193 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2547_2847 (_rows : Prices q) : hit2547 q → hit2847 q → False :=
  fun h2547 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up2547 h2547))) (Strict.weak (up2847 h2847))) (rowBound193 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2547_2798 (_rows : Prices q) : hit2547 q → hit2798 q → False :=
  fun h2547 h2798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up2547 h2547))) (Strict.weak (up2798 h2798))) (rowBound193 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2547_2780 (_rows : Prices q) : hit2547 q → hit2780 q → False :=
  fun h2547 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up2547 h2547))) (Strict.weak (up2780 h2780))) (rowBound193 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2547_2657 (_rows : Prices q) : hit2547 q → hit2657 q → False :=
  fun h2547 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up2657 h2657))) (rowBound182 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2547_n2172 (_rows : Prices q) : hit2547 q → ¬ hit2172 q → False :=
  fun h2547 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (down2172 h2172)) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban2547_n2174 (_rows : Prices q) : hit2547 q → ¬ hit2174 q → False :=
  fun h2547 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (down2174 h2174)) (rowBound168 _rows)) (rowBound161 _rows)) rfl

theorem ban2547_n2442 (_rows : Prices q) : hit2547 q → ¬ hit2442 q → False :=
  fun h2547 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (down2442 h2442)) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2547_n2444 (_rows : Prices q) : hit2547 q → ¬ hit2444 q → False :=
  fun h2547 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (down2444 h2444)) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) rfl

theorem ban2547_n2545 (_rows : Prices q) : hit2547 q → ¬ hit2545 q → False :=
  fun h2547 h2545 => Strict.close (Strict.combine (Strict.combine (up2547 h2547) (down2545 h2545)) (rowBound166 _rows)) rfl

theorem ban2547_n2548 (_rows : Prices q) : hit2547 q → ¬ hit2548 q → False :=
  fun h2547 h2548 => Strict.close (Strict.combine (Strict.combine (up2547 h2547) (down2548 h2548)) (rowBound168 _rows)) rfl

theorem ban2547_n2602 (_rows : Prices q) : hit2547 q → ¬ hit2602 q → False :=
  fun h2547 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (down2602 h2602)) (rowBound193 _rows)) (rowBound179 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) rfl

theorem ban2547_n2691 (_rows : Prices q) : hit2547 q → ¬ hit2691 q → False :=
  fun h2547 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up2547 h2547))) (down2691 h2691)) (rowBound193 _rows)) (rowBound179 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2547_n2708 (_rows : Prices q) : hit2547 q → ¬ hit2708 q → False :=
  fun h2547 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up2547 h2547))) (down2708 h2708)) (rowBound193 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2547_n2709 (_rows : Prices q) : hit2547 q → ¬ hit2709 q → False :=
  fun h2547 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (down2709 h2709)) (rowBound193 _rows)) (rowBound179 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2547_n2778 (_rows : Prices q) : hit2547 q → ¬ hit2778 q → False :=
  fun h2547 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (down2778 h2778)) (rowBound193 _rows)) (rowBound182 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) rfl

theorem ban2547_n2840 (_rows : Prices q) : hit2547 q → ¬ hit2840 q → False :=
  fun h2547 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (down2840 h2840)) (rowBound193 _rows)) (rowBound182 _rows)) (rowBound162 _rows)) rfl

theorem ban2547_n2907 (_rows : Prices q) : hit2547 q → ¬ hit2907 q → False :=
  fun h2547 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up2547 h2547))) (down2907 h2907)) (rowBound193 _rows)) (rowBound182 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2547_n2917 (_rows : Prices q) : hit2547 q → ¬ hit2917 q → False :=
  fun h2547 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (down2917 h2917)) (rowBound193 _rows)) (rowBound182 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2547_n2937 (_rows : Prices q) : hit2547 q → ¬ hit2937 q → False :=
  fun h2547 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (down2937 h2937)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2547_n2939 (_rows : Prices q) : hit2547 q → ¬ hit2939 q → False :=
  fun h2547 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (down2939 h2939)) (rowBound168 _rows)) (rowBound162 _rows)) rfl

theorem ban2546_2840 (_rows : Prices q) : hit2546 q → hit2840 q → False :=
  fun h2546 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2840 h2840))) (rowBound179 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2546_2830 (_rows : Prices q) : hit2546 q → hit2830 q → False :=
  fun h2546 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2830 h2830))) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2546_2829 (_rows : Prices q) : hit2546 q → hit2829 q → False :=
  fun h2546 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2829 h2829))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2546_2821 (_rows : Prices q) : hit2546 q → hit2821 q → False :=
  fun h2546 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2821 h2821))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2546_2820 (_rows : Prices q) : hit2546 q → hit2820 q → False :=
  fun h2546 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2546 h2546))) (Strict.weak (up2820 h2820))) (rowBound193 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2546_2819 (_rows : Prices q) : hit2546 q → hit2819 q → False :=
  fun h2546 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2546 h2546))) (Strict.weak (up2819 h2819))) (rowBound193 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2546_2818 (_rows : Prices q) : hit2546 q → hit2818 q → False :=
  fun h2546 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2818 h2818))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2546_2817 (_rows : Prices q) : hit2546 q → hit2817 q → False :=
  fun h2546 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2817 h2817))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2546_2814 (_rows : Prices q) : hit2546 q → hit2814 q → False :=
  fun h2546 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2546 h2546))) (Strict.weak (up2814 h2814))) (rowBound193 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2546_2776 (_rows : Prices q) : hit2546 q → hit2776 q → False :=
  fun h2546 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2776 h2776))) (rowBound193 _rows)) (rowBound179 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2546_2708_2806 (_rows : Prices q) : hit2546 q → hit2708 q → hit2806 q → False :=
  fun h2546 h2708 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2708 h2708))) (Strict.weak (up2806 h2806))) (rowBound182 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2546_2627 (_rows : Prices q) : hit2546 q → hit2627 q → False :=
  fun h2546 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2546 h2546))) (Strict.weak (up2627 h2627))) (rowBound193 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2546_2626 (_rows : Prices q) : hit2546 q → hit2626 q → False :=
  fun h2546 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2546 h2546))) (Strict.weak (up2626 h2626))) (rowBound193 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2546_2625 (_rows : Prices q) : hit2546 q → hit2625 q → False :=
  fun h2546 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2625 h2625))) (rowBound182 _rows)) (rowBound173 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2546_2622 (_rows : Prices q) : hit2546 q → hit2622 q → False :=
  fun h2546 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2622 h2622))) (rowBound182 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2546_2621 (_rows : Prices q) : hit2546 q → hit2621 q → False :=
  fun h2546 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2621 h2621))) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2546_2598_2892 (_rows : Prices q) : hit2546 q → hit2598 q → hit2892 q → False :=
  fun h2546 h2598 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2598 h2598))) (Strict.weak (up2892 h2892))) (rowBound182 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2546_2597 (_rows : Prices q) : hit2546 q → hit2597 q → False :=
  fun h2546 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2597 h2597))) (rowBound193 _rows)) (rowBound182 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2546_2596_2937 (_rows : Prices q) : hit2546 q → hit2596 q → hit2937 q → False :=
  fun h2546 h2596 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2596 h2596))) (Strict.weak (up2937 h2937))) (rowBound193 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2546_2586_2917 (_rows : Prices q) : hit2546 q → hit2586 q → hit2917 q → False :=
  fun h2546 h2586 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2586 h2586))) (Strict.weak (up2917 h2917))) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2546_2578_2892 (_rows : Prices q) : hit2546 q → hit2578 q → hit2892 q → False :=
  fun h2546 h2578 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2578 h2578))) (Strict.weak (up2892 h2892))) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2546_2554 (_rows : Prices q) : hit2546 q → hit2554 q → False :=
  fun h2546 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2554 h2554))) (rowBound193 _rows)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2546_n2173 (_rows : Prices q) : hit2546 q → ¬ hit2173 q → False :=
  fun h2546 h2173 => Strict.close (Strict.combine (Strict.combine (up2546 h2546) (down2173 h2173)) (rowBound161 _rows)) rfl

theorem ban2546_n2443 (_rows : Prices q) : hit2546 q → ¬ hit2443 q → False :=
  fun h2546 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (down2443 h2443)) (rowBound185 _rows)) (rowBound162 _rows)) rfl

theorem ban2546_n2644 (_rows : Prices q) : hit2546 q → ¬ hit2644 q → False :=
  fun h2546 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2546 h2546))) (down2644 h2644)) (rowBound193 _rows)) (rowBound179 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2546_n2657 (_rows : Prices q) : hit2546 q → ¬ hit2657 q → False :=
  fun h2546 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (down2657 h2657)) (rowBound193 _rows)) (rowBound179 _rows)) (rowBound162 _rows)) rfl

theorem ban2546_n2865 (_rows : Prices q) : hit2546 q → ¬ hit2865 q → False :=
  fun h2546 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (down2865 h2865)) (rowBound193 _rows)) (rowBound182 _rows)) (rowBound162 _rows)) rfl

theorem ban2546_n2938 (_rows : Prices q) : hit2546 q → ¬ hit2938 q → False :=
  fun h2546 h2938 => Strict.close (Strict.combine (Strict.combine (up2546 h2546) (down2938 h2938)) (rowBound162 _rows)) rfl

theorem ban2545_2806 (_rows : Prices q) : hit2545 q → hit2806 q → False :=
  fun h2545 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2806 h2806))) (rowBound179 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2545_2799 (_rows : Prices q) : hit2545 q → hit2799 q → False :=
  fun h2545 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2799 h2799))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2545_2798 (_rows : Prices q) : hit2545 q → hit2798 q → False :=
  fun h2545 h2798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2545 h2545))) (Strict.weak (up2798 h2798))) (rowBound193 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2545_2789 (_rows : Prices q) : hit2545 q → hit2789 q → False :=
  fun h2545 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2789 h2789))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2545_2785 (_rows : Prices q) : hit2545 q → hit2785 q → False :=
  fun h2545 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2785 h2785))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2545_2781 (_rows : Prices q) : hit2545 q → hit2781 q → False :=
  fun h2545 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2781 h2781))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2545_2742 (_rows : Prices q) : hit2545 q → hit2742 q → False :=
  fun h2545 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2742 h2742))) (rowBound179 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2545_2620 (_rows : Prices q) : hit2545 q → hit2620 q → False :=
  fun h2545 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2620 h2620))) (rowBound182 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2545_2616 (_rows : Prices q) : hit2545 q → hit2616 q → False :=
  fun h2545 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2545 h2545))) (Strict.weak (up2616 h2616))) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2545_2614 (_rows : Prices q) : hit2545 q → hit2614 q → False :=
  fun h2545 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2545 h2545))) (Strict.weak (up2614 h2614))) (rowBound193 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2545_2559 (_rows : Prices q) : hit2545 q → hit2559 q → False :=
  fun h2545 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2559 h2559))) (rowBound193 _rows)) (rowBound181 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2545_2555 (_rows : Prices q) : hit2545 q → hit2555 q → False :=
  fun h2545 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2555 h2555))) (rowBound193 _rows)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2545_2549 (_rows : Prices q) : hit2545 q → hit2549 q → False :=
  fun h2545 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2549 h2549))) (rowBound193 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2545_n2172 (_rows : Prices q) : hit2545 q → ¬ hit2172 q → False :=
  fun h2545 h2172 => Strict.close (Strict.combine (Strict.combine (up2545 h2545) (down2172 h2172)) (rowBound161 _rows)) rfl

theorem ban2545_n2442 (_rows : Prices q) : hit2545 q → ¬ hit2442 q → False :=
  fun h2545 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (down2442 h2442)) (rowBound185 _rows)) (rowBound162 _rows)) rfl

theorem ban2545_n2709 (_rows : Prices q) : hit2545 q → ¬ hit2709 q → False :=
  fun h2545 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (down2709 h2709)) (rowBound193 _rows)) (rowBound179 _rows)) (rowBound162 _rows)) rfl

theorem ban2545_n2917 (_rows : Prices q) : hit2545 q → ¬ hit2917 q → False :=
  fun h2545 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (down2917 h2917)) (rowBound193 _rows)) (rowBound182 _rows)) (rowBound162 _rows)) rfl

theorem ban2545_n2937 (_rows : Prices q) : hit2545 q → ¬ hit2937 q → False :=
  fun h2545 h2937 => Strict.close (Strict.combine (Strict.combine (up2545 h2545) (down2937 h2937)) (rowBound162 _rows)) rfl

theorem ban2544_2839 (_rows : Prices q) : hit2544 q → hit2839 q → False :=
  fun h2544 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2839 h2839))) (rowBound193 _rows)) (rowBound193 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2544_2806 (_rows : Prices q) : hit2544 q → hit2806 q → False :=
  fun h2544 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (Strict.weak (up2806 h2806))) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2544_2778 (_rows : Prices q) : hit2544 q → hit2778 q → False :=
  fun h2544 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (Strict.weak (up2778 h2778))) (rowBound179 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2544_2772 (_rows : Prices q) : hit2544 q → hit2772 q → False :=
  fun h2544 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (Strict.weak (up2544 h2544))) (Strict.weak (up2772 h2772))) (rowBound193 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2544_2770 (_rows : Prices q) : hit2544 q → hit2770 q → False :=
  fun h2544 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (Strict.weak (up2770 h2770))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2544_2756 (_rows : Prices q) : hit2544 q → hit2756 q → False :=
  fun h2544 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (Strict.weak (up2756 h2756))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2544_2602 (_rows : Prices q) : hit2544 q → hit2602 q → False :=
  fun h2544 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (Strict.weak (up2602 h2602))) (rowBound182 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2544_2585 (_rows : Prices q) : hit2544 q → hit2585 q → False :=
  fun h2544 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (Strict.weak (up2585 h2585))) (rowBound182 _rows)) (rowBound173 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2544_2577 (_rows : Prices q) : hit2544 q → hit2577 q → False :=
  fun h2544 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (Strict.weak (up2577 h2577))) (rowBound182 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2544_2555 (_rows : Prices q) : hit2544 q → hit2555 q → False :=
  fun h2544 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (Strict.weak (up2555 h2555))) (rowBound193 _rows)) (rowBound180 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2544_n2172 (_rows : Prices q) : hit2544 q → ¬ hit2172 q → False :=
  fun h2544 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (down2172 h2172)) (rowBound167 _rows)) (rowBound161 _rows)) rfl

theorem ban2544_n2173 (_rows : Prices q) : hit2544 q → ¬ hit2173 q → False :=
  fun h2544 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (down2173 h2173)) (rowBound168 _rows)) (rowBound161 _rows)) rfl

theorem ban2544_n2442 (_rows : Prices q) : hit2544 q → ¬ hit2442 q → False :=
  fun h2544 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (down2442 h2442)) (rowBound185 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban2544_n2443 (_rows : Prices q) : hit2544 q → ¬ hit2443 q → False :=
  fun h2544 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (down2443 h2443)) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) rfl

theorem ban2544_n2545 (_rows : Prices q) : hit2544 q → ¬ hit2545 q → False :=
  fun h2544 h2545 => Strict.close (Strict.combine (Strict.combine (up2544 h2544) (down2545 h2545)) (rowBound167 _rows)) rfl

theorem ban2544_n2546 (_rows : Prices q) : hit2544 q → ¬ hit2546 q → False :=
  fun h2544 h2546 => Strict.close (Strict.combine (Strict.combine (up2544 h2544) (down2546 h2546)) (rowBound168 _rows)) rfl

theorem ban2544_n2657 (_rows : Prices q) : hit2544 q → ¬ hit2657 q → False :=
  fun h2544 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (down2657 h2657)) (rowBound193 _rows)) (rowBound179 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) rfl

theorem ban2544_n2671 (_rows : Prices q) : hit2544 q → ¬ hit2671 q → False :=
  fun h2544 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (down2671 h2671)) (rowBound193 _rows)) (rowBound179 _rows)) (rowBound162 _rows)) rfl

theorem ban2544_n2688 (_rows : Prices q) : hit2544 q → ¬ hit2688 q → False :=
  fun h2544 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (Strict.weak (up2544 h2544))) (down2688 h2688)) (rowBound193 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2544_n2705 (_rows : Prices q) : hit2544 q → ¬ hit2705 q → False :=
  fun h2544 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (Strict.weak (up2544 h2544))) (down2705 h2705)) (rowBound193 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2544_n2709 (_rows : Prices q) : hit2544 q → ¬ hit2709 q → False :=
  fun h2544 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (down2709 h2709)) (rowBound193 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban2544_n2854 (_rows : Prices q) : hit2544 q → ¬ hit2854 q → False :=
  fun h2544 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (Strict.weak (up2544 h2544))) (down2854 h2854)) (rowBound193 _rows)) (rowBound182 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2544_n2865 (_rows : Prices q) : hit2544 q → ¬ hit2865 q → False :=
  fun h2544 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (down2865 h2865)) (rowBound193 _rows)) (rowBound182 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) rfl

theorem ban2544_n2883 (_rows : Prices q) : hit2544 q → ¬ hit2883 q → False :=
  fun h2544 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (Strict.weak (up2544 h2544))) (down2883 h2883)) (rowBound193 _rows)) (rowBound182 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2544_n2892 (_rows : Prices q) : hit2544 q → ¬ hit2892 q → False :=
  fun h2544 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (down2892 h2892)) (rowBound193 _rows)) (rowBound182 _rows)) (rowBound162 _rows)) rfl

theorem ban2544_n2906 (_rows : Prices q) : hit2544 q → ¬ hit2906 q → False :=
  fun h2544 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (Strict.weak (up2544 h2544))) (down2906 h2906)) (rowBound193 _rows)) (rowBound182 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2544_n2917 (_rows : Prices q) : hit2544 q → ¬ hit2917 q → False :=
  fun h2544 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (down2917 h2917)) (rowBound193 _rows)) (rowBound182 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban2544_n2937 (_rows : Prices q) : hit2544 q → ¬ hit2937 q → False :=
  fun h2544 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (down2937 h2937)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban2544_n2938 (_rows : Prices q) : hit2544 q → ¬ hit2938 q → False :=
  fun h2544 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (down2938 h2938)) (rowBound168 _rows)) (rowBound162 _rows)) rfl

theorem ban2543_2553 (_rows : Prices q) : hit2543 q → hit2553 q → False :=
  fun h2543 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up2553 h2553))) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2541_n2744 (_rows : Prices q) : hit2541 q → ¬ hit2744 q → False :=
  fun h2541 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (down2744 h2744)) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2537_2937 (_rows : Prices q) : hit2537 q → hit2937 q → False :=
  fun h2537 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up2937 h2937))) (rowBound193 _rows)) (rowBound179 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2537_n2381 (_rows : Prices q) : hit2537 q → ¬ hit2381 q → False :=
  fun h2537 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (down2381 h2381)) (rowBound193 _rows)) (rowBound182 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2537_n2382 (_rows : Prices q) : hit2537 q → ¬ hit2382 q → False :=
  fun h2537 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (down2382 h2382)) (rowBound193 _rows)) (rowBound179 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2537_n2514 (_rows : Prices q) : hit2537 q → ¬ hit2514 q → False :=
  fun h2537 h2514 => Strict.close (Strict.combine (Strict.combine (up2537 h2537) (down2514 h2514)) (rowBound157 _rows)) rfl

theorem ban2537_n2531 (_rows : Prices q) : hit2537 q → ¬ hit2531 q → False :=
  fun h2537 h2531 => Strict.close (Strict.combine (Strict.combine (up2537 h2537) (down2531 h2531)) (rowBound159 _rows)) rfl

theorem ban2537_n2738 (_rows : Prices q) : hit2537 q → ¬ hit2738 q → False :=
  fun h2537 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (down2738 h2738)) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2537_n2744 (_rows : Prices q) : hit2537 q → ¬ hit2744 q → False :=
  fun h2537 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (down2744 h2744)) (rowBound193 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2537_n2752 (_rows : Prices q) : hit2537 q → ¬ hit2752 q → False :=
  fun h2537 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up2537 h2537))) (down2752 h2752)) (rowBound193 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2537_n2761 (_rows : Prices q) : hit2537 q → ¬ hit2761 q → False :=
  fun h2537 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up2537 h2537))) (down2761 h2761)) (rowBound193 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2537_n2772 (_rows : Prices q) : hit2537 q → ¬ hit2772 q → False :=
  fun h2537 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up2537 h2537))) (down2772 h2772)) (rowBound193 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2537_n2778 (_rows : Prices q) : hit2537 q → ¬ hit2778 q → False :=
  fun h2537 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (down2778 h2778)) (rowBound193 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2537_n2782 (_rows : Prices q) : hit2537 q → ¬ hit2782 q → False :=
  fun h2537 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up2537 h2537))) (down2782 h2782)) (rowBound193 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2537_n2790 (_rows : Prices q) : hit2537 q → ¬ hit2790 q → False :=
  fun h2537 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up2537 h2537))) (down2790 h2790)) (rowBound193 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2537_n2793 (_rows : Prices q) : hit2537 q → ¬ hit2793 q → False :=
  fun h2537 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up2537 h2537))) (down2793 h2793)) (rowBound193 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2537_n2801 (_rows : Prices q) : hit2537 q → ¬ hit2801 q → False :=
  fun h2537 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up2537 h2537))) (down2801 h2801)) (rowBound193 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2537_n2806 (_rows : Prices q) : hit2537 q → ¬ hit2806 q → False :=
  fun h2537 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (down2806 h2806)) (rowBound193 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2537_n2851 (_rows : Prices q) : hit2537 q → ¬ hit2851 q → False :=
  fun h2537 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up2537 h2537))) (down2851 h2851)) (rowBound193 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2537_n2865 (_rows : Prices q) : hit2537 q → ¬ hit2865 q → False :=
  fun h2537 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (down2865 h2865)) (rowBound193 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2536_2844 (_rows : Prices q) : hit2536 q → hit2844 q → False :=
  fun h2536 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up2844 h2844))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2536_2779 (_rows : Prices q) : hit2536 q → hit2779 q → False :=
  fun h2536 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up2779 h2779))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban2536_2657 (_rows : Prices q) : hit2536 q → hit2657 q → False :=
  fun h2536 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up2657 h2657))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2536_2656 (_rows : Prices q) : hit2536 q → hit2656 q → False :=
  fun h2536 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up2536 h2536))) (Strict.weak (up2656 h2656))) (rowBound193 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2536_2654 (_rows : Prices q) : hit2536 q → hit2654 q → False :=
  fun h2536 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up2536 h2536))) (Strict.weak (up2654 h2654))) (rowBound193 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2536_2653 (_rows : Prices q) : hit2536 q → hit2653 q → False :=
  fun h2536 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up2536 h2536))) (Strict.weak (up2653 h2653))) (rowBound193 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2536_2652 (_rows : Prices q) : hit2536 q → hit2652 q → False :=
  fun h2536 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up2536 h2536))) (Strict.weak (up2652 h2652))) (rowBound193 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2536_2651 (_rows : Prices q) : hit2536 q → hit2651 q → False :=
  fun h2536 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up2536 h2536))) (Strict.weak (up2651 h2651))) (rowBound193 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2536_2648 (_rows : Prices q) : hit2536 q → hit2648 q → False :=
  fun h2536 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up2536 h2536))) (Strict.weak (up2648 h2648))) (rowBound193 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2536_2647 (_rows : Prices q) : hit2536 q → hit2647 q → False :=
  fun h2536 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up2536 h2536))) (Strict.weak (up2647 h2647))) (rowBound193 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2536_2646 (_rows : Prices q) : hit2536 q → hit2646 q → False :=
  fun h2536 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up2536 h2536))) (Strict.weak (up2646 h2646))) (rowBound193 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2536_2645 (_rows : Prices q) : hit2536 q → hit2645 q → False :=
  fun h2536 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up2536 h2536))) (Strict.weak (up2645 h2645))) (rowBound193 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2536_2644 (_rows : Prices q) : hit2536 q → hit2644 q → False :=
  fun h2536 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up2536 h2536))) (Strict.weak (up2644 h2644))) (rowBound193 _rows)) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2536_2640 (_rows : Prices q) : hit2536 q → hit2640 q → False :=
  fun h2536 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up2640 h2640))) (rowBound181 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2536_2638 (_rows : Prices q) : hit2536 q → hit2638 q → False :=
  fun h2536 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up2638 h2638))) (rowBound182 _rows)) (rowBound173 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2536_2637 (_rows : Prices q) : hit2536 q → hit2637 q → False :=
  fun h2536 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up2637 h2637))) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2536_2635 (_rows : Prices q) : hit2536 q → hit2635 q → False :=
  fun h2536 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up2635 h2635))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2536_2632 (_rows : Prices q) : hit2536 q → hit2632 q → False :=
  fun h2536 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up2536 h2536))) (Strict.weak (up2632 h2632))) (rowBound193 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2536_2600 (_rows : Prices q) : hit2536 q → hit2600 q → False :=
  fun h2536 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up2600 h2600))) (rowBound193 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2536_2555 (_rows : Prices q) : hit2536 q → hit2555 q → False :=
  fun h2536 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up2555 h2555))) (rowBound193 _rows)) (rowBound173 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2536_2553 (_rows : Prices q) : hit2536 q → hit2553 q → False :=
  fun h2536 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up2553 h2553))) (rowBound193 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2536_2549 (_rows : Prices q) : hit2536 q → hit2549 q → False :=
  fun h2536 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up2549 h2549))) (rowBound193 _rows)) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2536_2546 (_rows : Prices q) : hit2536 q → hit2546 q → False :=
  fun h2536 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up2546 h2546))) (rowBound193 _rows)) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2536_n2778 (_rows : Prices q) : hit2536 q → ¬ hit2778 q → False :=
  fun h2536 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (down2778 h2778)) (rowBound193 _rows)) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2536_n2824 (_rows : Prices q) : hit2536 q → ¬ hit2824 q → False :=
  fun h2536 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up2536 h2536))) (down2824 h2824)) (rowBound193 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2536_n2840 (_rows : Prices q) : hit2536 q → ¬ hit2840 q → False :=
  fun h2536 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (down2840 h2840)) (rowBound193 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2536_n2917 (_rows : Prices q) : hit2536 q → ¬ hit2917 q → False :=
  fun h2536 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (down2917 h2917)) (rowBound193 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2535_2818 (_rows : Prices q) : hit2535 q → hit2818 q → False :=
  fun h2535 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up2818 h2818))) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2535_2749 (_rows : Prices q) : hit2535 q → hit2749 q → False :=
  fun h2535 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up2749 h2749))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban2535_2602 (_rows : Prices q) : hit2535 q → hit2602 q → False :=
  fun h2535 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up2602 h2602))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2535_2600 (_rows : Prices q) : hit2535 q → hit2600 q → False :=
  fun h2535 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up2535 h2535))) (Strict.weak (up2600 h2600))) (rowBound193 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2535_2599 (_rows : Prices q) : hit2535 q → hit2599 q → False :=
  fun h2535 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up2535 h2535))) (Strict.weak (up2599 h2599))) (rowBound193 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2535_2598 (_rows : Prices q) : hit2535 q → hit2598 q → False :=
  fun h2535 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up2535 h2535))) (Strict.weak (up2598 h2598))) (rowBound193 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2535_2596 (_rows : Prices q) : hit2535 q → hit2596 q → False :=
  fun h2535 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up2535 h2535))) (Strict.weak (up2596 h2596))) (rowBound193 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2535_2593 (_rows : Prices q) : hit2535 q → hit2593 q → False :=
  fun h2535 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up2535 h2535))) (Strict.weak (up2593 h2593))) (rowBound193 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2535_2592 (_rows : Prices q) : hit2535 q → hit2592 q → False :=
  fun h2535 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up2535 h2535))) (Strict.weak (up2592 h2592))) (rowBound193 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2535_2589 (_rows : Prices q) : hit2535 q → hit2589 q → False :=
  fun h2535 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up2535 h2535))) (Strict.weak (up2589 h2589))) (rowBound193 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2535_2586 (_rows : Prices q) : hit2535 q → hit2586 q → False :=
  fun h2535 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up2535 h2535))) (Strict.weak (up2586 h2586))) (rowBound193 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2535_2585 (_rows : Prices q) : hit2535 q → hit2585 q → False :=
  fun h2535 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up2535 h2535))) (Strict.weak (up2585 h2585))) (rowBound193 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2535_2582 (_rows : Prices q) : hit2535 q → hit2582 q → False :=
  fun h2535 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up2582 h2582))) (rowBound181 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2535_2581 (_rows : Prices q) : hit2535 q → hit2581 q → False :=
  fun h2535 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up2581 h2581))) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2535_2577 (_rows : Prices q) : hit2535 q → hit2577 q → False :=
  fun h2535 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up2577 h2577))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2535_2572 (_rows : Prices q) : hit2535 q → hit2572 q → False :=
  fun h2535 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up2535 h2535))) (Strict.weak (up2572 h2572))) (rowBound193 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2535_2558 (_rows : Prices q) : hit2535 q → hit2558 q → False :=
  fun h2535 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up2558 h2558))) (rowBound193 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2535_2548 (_rows : Prices q) : hit2535 q → hit2548 q → False :=
  fun h2535 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up2548 h2548))) (rowBound193 _rows)) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2535_n2865 (_rows : Prices q) : hit2535 q → ¬ hit2865 q → False :=
  fun h2535 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (down2865 h2865)) (rowBound193 _rows)) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2535_n2876 (_rows : Prices q) : hit2535 q → ¬ hit2876 q → False :=
  fun h2535 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up2535 h2535))) (down2876 h2876)) (rowBound193 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2535_n2892 (_rows : Prices q) : hit2535 q → ¬ hit2892 q → False :=
  fun h2535 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (down2892 h2892)) (rowBound193 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2535_n2902 (_rows : Prices q) : hit2535 q → ¬ hit2902 q → False :=
  fun h2535 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up2535 h2535))) (down2902 h2902)) (rowBound193 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2535_n2917 (_rows : Prices q) : hit2535 q → ¬ hit2917 q → False :=
  fun h2535 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (down2917 h2917)) (rowBound193 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2531_2897 (_rows : Prices q) : hit2531 q → hit2897 q → False :=
  fun h2531 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (Strict.weak (up2897 h2897))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2531_2866 (_rows : Prices q) : hit2531 q → hit2866 q → False :=
  fun h2531 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (Strict.weak (up2866 h2866))) (rowBound172 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2531_2818 (_rows : Prices q) : hit2531 q → hit2818 q → False :=
  fun h2531 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (Strict.weak (up2818 h2818))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2531_2703 (_rows : Prices q) : hit2531 q → hit2703 q → False :=
  fun h2531 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (Strict.weak (up2703 h2703))) (rowBound182 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2531_2692 (_rows : Prices q) : hit2531 q → hit2692 q → False :=
  fun h2531 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (Strict.weak (up2692 h2692))) (rowBound182 _rows)) (rowBound173 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2531_2679 (_rows : Prices q) : hit2531 q → hit2679 q → False :=
  fun h2531 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (Strict.weak (up2679 h2679))) (rowBound182 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2531_2668 (_rows : Prices q) : hit2531 q → hit2668 q → False :=
  fun h2531 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (Strict.weak (up2668 h2668))) (rowBound182 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2529_n2932 (_rows : Prices q) : hit2529 q → ¬ hit2932 q → False :=
  fun h2529 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2529 h2529) (down2932 h2932)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2528_n2206 (_rows : Prices q) : hit2528 q → ¬ hit2206 q → False :=
  fun h2528 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (down2206 h2206)) (rowBound182 _rows)) (rowBound173 _rows)) (rowBound162 _rows)) rfl

theorem ban2528_n2730 (_rows : Prices q) : hit2528 q → ¬ hit2730 q → False :=
  fun h2528 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (down2730 h2730)) (rowBound182 _rows)) (rowBound173 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2528_n2931 (_rows : Prices q) : hit2528 q → ¬ hit2931 q → False :=
  fun h2528 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (down2931 h2931)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2525_2692 (_rows : Prices q) : hit2525 q → hit2692 q → False :=
  fun h2525 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up2525 h2525))) (Strict.weak (up2692 h2692))) (rowBound193 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban2525_n2284 (_rows : Prices q) : hit2525 q → ¬ hit2284 q → False :=
  fun h2525 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (down2284 h2284)) (rowBound193 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2525_n2285 (_rows : Prices q) : hit2525 q → ¬ hit2285 q → False :=
  fun h2525 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (down2285 h2285)) (rowBound193 _rows)) (rowBound179 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban2525_n2390 (_rows : Prices q) : hit2525 q → ¬ hit2390 q → False :=
  fun h2525 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (down2390 h2390)) (rowBound193 _rows)) (rowBound179 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2525_n2514 (_rows : Prices q) : hit2525 q → ¬ hit2514 q → False :=
  fun h2525 h2514 => Strict.close (Strict.combine (Strict.combine (up2525 h2525) (down2514 h2514)) (rowBound158 _rows)) rfl

theorem ban2525_n2519 (_rows : Prices q) : hit2525 q → ¬ hit2519 q → False :=
  fun h2525 h2519 => Strict.close (Strict.combine (Strict.combine (up2525 h2525) (down2519 h2519)) (rowBound159 _rows)) rfl

theorem ban2525_n2744 (_rows : Prices q) : hit2525 q → ¬ hit2744 q → False :=
  fun h2525 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (down2744 h2744)) (rowBound193 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2525_n2778 (_rows : Prices q) : hit2525 q → ¬ hit2778 q → False :=
  fun h2525 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (down2778 h2778)) (rowBound193 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2525_n2782 (_rows : Prices q) : hit2525 q → ¬ hit2782 q → False :=
  fun h2525 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up2525 h2525))) (down2782 h2782)) (rowBound193 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban2525_n2784 (_rows : Prices q) : hit2525 q → ¬ hit2784 q → False :=
  fun h2525 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up2525 h2525))) (down2784 h2784)) (rowBound193 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2525_n2787 (_rows : Prices q) : hit2525 q → ¬ hit2787 q → False :=
  fun h2525 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up2525 h2525))) (down2787 h2787)) (rowBound193 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2525_n2801 (_rows : Prices q) : hit2525 q → ¬ hit2801 q → False :=
  fun h2525 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up2525 h2525))) (down2801 h2801)) (rowBound193 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban2525_n2806 (_rows : Prices q) : hit2525 q → ¬ hit2806 q → False :=
  fun h2525 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (down2806 h2806)) (rowBound193 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2525_n2865 (_rows : Prices q) : hit2525 q → ¬ hit2865 q → False :=
  fun h2525 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (down2865 h2865)) (rowBound193 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2524_2738 (_rows : Prices q) : hit2524 q → hit2738 q → False :=
  fun h2524 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (Strict.weak (up2738 h2738))) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2524_2671 (_rows : Prices q) : hit2524 q → hit2671 q → False :=
  fun h2524 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (Strict.weak (up2671 h2671))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2524_2657 (_rows : Prices q) : hit2524 q → hit2657 q → False :=
  fun h2524 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (Strict.weak (up2657 h2657))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2524_2646 (_rows : Prices q) : hit2524 q → hit2646 q → False :=
  fun h2524 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (Strict.weak (up2524 h2524))) (Strict.weak (up2646 h2646))) (rowBound193 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban2524_2635 (_rows : Prices q) : hit2524 q → hit2635 q → False :=
  fun h2524 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (Strict.weak (up2524 h2524))) (Strict.weak (up2635 h2635))) (rowBound193 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2524_2632 (_rows : Prices q) : hit2524 q → hit2632 q → False :=
  fun h2524 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (Strict.weak (up2632 h2632))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban2524_2557 (_rows : Prices q) : hit2524 q → hit2557 q → False :=
  fun h2524 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (Strict.weak (up2557 h2557))) (rowBound193 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2524_2546 (_rows : Prices q) : hit2524 q → hit2546 q → False :=
  fun h2524 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (Strict.weak (up2546 h2546))) (rowBound193 _rows)) (rowBound179 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2524_2535 (_rows : Prices q) : hit2524 q → hit2535 q → False :=
  fun h2524 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (Strict.weak (up2535 h2535))) (rowBound193 _rows)) (rowBound179 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban2524_n2513 (_rows : Prices q) : hit2524 q → ¬ hit2513 q → False :=
  fun h2524 h2513 => Strict.close (Strict.combine (Strict.combine (up2524 h2524) (down2513 h2513)) (rowBound158 _rows)) rfl

theorem ban2524_n2778 (_rows : Prices q) : hit2524 q → ¬ hit2778 q → False :=
  fun h2524 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (down2778 h2778)) (rowBound193 _rows)) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2524_n2819 (_rows : Prices q) : hit2524 q → ¬ hit2819 q → False :=
  fun h2524 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (Strict.weak (up2524 h2524))) (down2819 h2819)) (rowBound193 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2524_n2840 (_rows : Prices q) : hit2524 q → ¬ hit2840 q → False :=
  fun h2524 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (down2840 h2840)) (rowBound193 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2524_n2917 (_rows : Prices q) : hit2524 q → ¬ hit2917 q → False :=
  fun h2524 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (down2917 h2917)) (rowBound193 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2523_2939 (_rows : Prices q) : hit2523 q → hit2939 q → False :=
  fun h2523 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up2939 h2939))) (rowBound193 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2523_2602 (_rows : Prices q) : hit2523 q → hit2602 q → False :=
  fun h2523 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up2602 h2602))) (rowBound174 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2523_2600 (_rows : Prices q) : hit2523 q → hit2600 q → False :=
  fun h2523 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up2523 h2523))) (Strict.weak (up2600 h2600))) (rowBound193 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban2523_2598 (_rows : Prices q) : hit2523 q → hit2598 q → False :=
  fun h2523 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up2523 h2523))) (Strict.weak (up2598 h2598))) (rowBound193 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban2523_2597 (_rows : Prices q) : hit2523 q → hit2597 q → False :=
  fun h2523 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up2523 h2523))) (Strict.weak (up2597 h2597))) (rowBound193 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban2523_2596 (_rows : Prices q) : hit2523 q → hit2596 q → False :=
  fun h2523 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up2523 h2523))) (Strict.weak (up2596 h2596))) (rowBound193 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban2523_2592 (_rows : Prices q) : hit2523 q → hit2592 q → False :=
  fun h2523 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up2523 h2523))) (Strict.weak (up2592 h2592))) (rowBound193 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban2523_2586 (_rows : Prices q) : hit2523 q → hit2586 q → False :=
  fun h2523 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up2523 h2523))) (Strict.weak (up2586 h2586))) (rowBound193 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban2523_2585 (_rows : Prices q) : hit2523 q → hit2585 q → False :=
  fun h2523 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up2523 h2523))) (Strict.weak (up2585 h2585))) (rowBound193 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban2523_2582 (_rows : Prices q) : hit2523 q → hit2582 q → False :=
  fun h2523 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up2582 h2582))) (rowBound181 _rows)) (rowBound174 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2523_2581 (_rows : Prices q) : hit2523 q → hit2581 q → False :=
  fun h2523 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up2581 h2581))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2523_2577 (_rows : Prices q) : hit2523 q → hit2577 q → False :=
  fun h2523 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up2523 h2523))) (Strict.weak (up2577 h2577))) (rowBound193 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2523_2572 (_rows : Prices q) : hit2523 q → hit2572 q → False :=
  fun h2523 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up2572 h2572))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban2523_2558 (_rows : Prices q) : hit2523 q → hit2558 q → False :=
  fun h2523 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up2558 h2558))) (rowBound193 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2523_2548 (_rows : Prices q) : hit2523 q → hit2548 q → False :=
  fun h2523 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up2548 h2548))) (rowBound193 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2523_n2865 (_rows : Prices q) : hit2523 q → ¬ hit2865 q → False :=
  fun h2523 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (down2865 h2865)) (rowBound193 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2523_n2871 (_rows : Prices q) : hit2523 q → ¬ hit2871 q → False :=
  fun h2523 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up2523 h2523))) (down2871 h2871)) (rowBound193 _rows)) (rowBound174 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2523_n2892 (_rows : Prices q) : hit2523 q → ¬ hit2892 q → False :=
  fun h2523 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (down2892 h2892)) (rowBound193 _rows)) (rowBound174 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2519_2899 (_rows : Prices q) : hit2519 q → hit2899 q → False :=
  fun h2519 h2899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (Strict.weak (up2899 h2899))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2519_2703 (_rows : Prices q) : hit2519 q → hit2703 q → False :=
  fun h2519 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (Strict.weak (up2703 h2703))) (rowBound182 _rows)) (rowBound174 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2519_2699 (_rows : Prices q) : hit2519 q → hit2699 q → False :=
  fun h2519 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (Strict.weak (up2699 h2699))) (rowBound181 _rows)) (rowBound174 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2519_2693 (_rows : Prices q) : hit2519 q → hit2693 q → False :=
  fun h2519 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (Strict.weak (up2693 h2693))) (rowBound182 _rows)) (rowBound173 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2519_2692 (_rows : Prices q) : hit2519 q → hit2692 q → False :=
  fun h2519 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (Strict.weak (up2692 h2692))) (rowBound182 _rows)) (rowBound173 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2519_2683 (_rows : Prices q) : hit2519 q → hit2683 q → False :=
  fun h2519 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (Strict.weak (up2683 h2683))) (rowBound182 _rows)) (rowBound174 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2519_2669 (_rows : Prices q) : hit2519 q → hit2669 q → False :=
  fun h2519 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (Strict.weak (up2669 h2669))) (rowBound182 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2519_2668 (_rows : Prices q) : hit2519 q → hit2668 q → False :=
  fun h2519 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (Strict.weak (up2668 h2668))) (rowBound182 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2519_2666 (_rows : Prices q) : hit2519 q → hit2666 q → False :=
  fun h2519 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (Strict.weak (up2666 h2666))) (rowBound182 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2519_2536 (_rows : Prices q) : hit2519 q → hit2536 q → False :=
  fun h2519 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (Strict.weak (up2536 h2536))) (rowBound193 _rows)) (rowBound179 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2519_2535 (_rows : Prices q) : hit2519 q → hit2535 q → False :=
  fun h2519 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (Strict.weak (up2535 h2535))) (rowBound193 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2519_n2282 (_rows : Prices q) : hit2519 q → ¬ hit2282 q → False :=
  fun h2519 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (down2282 h2282)) (rowBound193 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2519_n2285 (_rows : Prices q) : hit2519 q → ¬ hit2285 q → False :=
  fun h2519 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (down2285 h2285)) (rowBound193 _rows)) (rowBound179 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2517_n2257 (_rows : Prices q) : hit2517 q → ¬ hit2257 q → False :=
  fun h2517 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (down2257 h2257)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2517_n2932 (_rows : Prices q) : hit2517 q → ¬ hit2932 q → False :=
  fun h2517 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (down2932 h2932)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2516_n2257 (_rows : Prices q) : hit2516 q → ¬ hit2257 q → False :=
  fun h2516 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (down2257 h2257)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2516_n2730 (_rows : Prices q) : hit2516 q → ¬ hit2730 q → False :=
  fun h2516 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (down2730 h2730)) (rowBound182 _rows)) (rowBound173 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2516_n2931 (_rows : Prices q) : hit2516 q → ¬ hit2931 q → False :=
  fun h2516 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (down2931 h2931)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2514_2709 (_rows : Prices q) : hit2514 q → hit2709 q → False :=
  fun h2514 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up2709 h2709))) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2514_2705 (_rows : Prices q) : hit2514 q → hit2705 q → False :=
  fun h2514 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up2514 h2514))) (Strict.weak (up2705 h2705))) (rowBound193 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2514_2702 (_rows : Prices q) : hit2514 q → hit2702 q → False :=
  fun h2514 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up2514 h2514))) (Strict.weak (up2702 h2702))) (rowBound193 _rows)) (rowBound173 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2514_2700 (_rows : Prices q) : hit2514 q → hit2700 q → False :=
  fun h2514 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up2514 h2514))) (Strict.weak (up2700 h2700))) (rowBound193 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2514_2696 (_rows : Prices q) : hit2514 q → hit2696 q → False :=
  fun h2514 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up2514 h2514))) (Strict.weak (up2696 h2696))) (rowBound193 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2514_2683 (_rows : Prices q) : hit2514 q → hit2683 q → False :=
  fun h2514 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up2683 h2683))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2514_2679 (_rows : Prices q) : hit2514 q → hit2679 q → False :=
  fun h2514 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up2679 h2679))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2514_2675 (_rows : Prices q) : hit2514 q → hit2675 q → False :=
  fun h2514 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up2675 h2675))) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2514_n2384 (_rows : Prices q) : hit2514 q → ¬ hit2384 q → False :=
  fun h2514 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (down2384 h2384)) (rowBound193 _rows)) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2514_n2744 (_rows : Prices q) : hit2514 q → ¬ hit2744 q → False :=
  fun h2514 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (down2744 h2744)) (rowBound193 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2514_n2778 (_rows : Prices q) : hit2514 q → ¬ hit2778 q → False :=
  fun h2514 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (down2778 h2778)) (rowBound193 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) rfl

theorem ban2514_n2782 (_rows : Prices q) : hit2514 q → ¬ hit2782 q → False :=
  fun h2514 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up2514 h2514))) (down2782 h2782)) (rowBound193 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2514_n2801 (_rows : Prices q) : hit2514 q → ¬ hit2801 q → False :=
  fun h2514 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up2514 h2514))) (down2801 h2801)) (rowBound193 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2514_n2806 (_rows : Prices q) : hit2514 q → ¬ hit2806 q → False :=
  fun h2514 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (down2806 h2806)) (rowBound193 _rows)) (rowBound161 _rows)) rfl

theorem ban2514_n2865 (_rows : Prices q) : hit2514 q → ¬ hit2865 q → False :=
  fun h2514 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (down2865 h2865)) (rowBound193 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban2513_n2778 (_rows : Prices q) : hit2513 q → ¬ hit2778 q → False :=
  fun h2513 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (down2778 h2778)) (rowBound193 _rows)) (rowBound168 _rows)) (rowBound161 _rows)) rfl

theorem ban2501_2892 (_rows : Prices q) : hit2501 q → hit2892 q → False :=
  fun h2501 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (Strict.weak (up2892 h2892))) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2501_2885 (_rows : Prices q) : hit2501 q → hit2885 q → False :=
  fun h2501 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (Strict.weak (up2885 h2885))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2501_2884 (_rows : Prices q) : hit2501 q → hit2884 q → False :=
  fun h2501 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (Strict.weak (up2501 h2501))) (Strict.weak (up2884 h2884))) (rowBound193 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2501_2880 (_rows : Prices q) : hit2501 q → hit2880 q → False :=
  fun h2501 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (Strict.weak (up2880 h2880))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2501_2878 (_rows : Prices q) : hit2501 q → hit2878 q → False :=
  fun h2501 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (Strict.weak (up2878 h2878))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2501_2876 (_rows : Prices q) : hit2501 q → hit2876 q → False :=
  fun h2501 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (Strict.weak (up2501 h2501))) (Strict.weak (up2876 h2876))) (rowBound193 _rows)) (rowBound184 _rows)) (rowBound173 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2501_2873 (_rows : Prices q) : hit2501 q → hit2873 q → False :=
  fun h2501 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (Strict.weak (up2873 h2873))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2501_2869 (_rows : Prices q) : hit2501 q → hit2869 q → False :=
  fun h2501 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (Strict.weak (up2869 h2869))) (rowBound184 _rows)) (rowBound173 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2501_2867 (_rows : Prices q) : hit2501 q → hit2867 q → False :=
  fun h2501 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (Strict.weak (up2867 h2867))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2501_2701_2806 (_rows : Prices q) : hit2501 q → hit2701 q → hit2806 q → False :=
  fun h2501 h2701 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (Strict.weak (up2701 h2701))) (Strict.weak (up2806 h2806))) (Strict.weak (up2806 h2806))) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2501_2671_2874 (_rows : Prices q) : hit2501 q → hit2671 q → hit2874 q → False :=
  fun h2501 h2671 h2874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (Strict.weak (up2501 h2501))) (Strict.weak (up2671 h2671))) (Strict.weak (up2874 h2874))) (rowBound184 _rows)) (rowBound173 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2501_2544 (_rows : Prices q) : hit2501 q → hit2544 q → False :=
  fun h2501 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (Strict.weak (up2544 h2544))) (rowBound193 _rows)) (rowBound180 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2501_n2318 (_rows : Prices q) : hit2501 q → ¬ hit2318 q → False :=
  fun h2501 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (down2318 h2318)) (rowBound179 _rows)) (rowBound162 _rows)) rfl

theorem ban2501_n2602 (_rows : Prices q) : hit2501 q → ¬ hit2602 q → False :=
  fun h2501 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (down2602 h2602)) (rowBound193 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2500_n2498 (_rows : Prices q) : hit2500 q → ¬ hit2498 q → False :=
  fun h2500 h2498 => Strict.close (Strict.combine (Strict.combine (up2500 h2500) (down2498 h2498)) (rowBound166 _rows)) rfl

theorem ban2500_n2501 (_rows : Prices q) : hit2500 q → ¬ hit2501 q → False :=
  fun h2500 h2501 => Strict.close (Strict.combine (Strict.combine (up2500 h2500) (down2501 h2501)) (rowBound168 _rows)) rfl

theorem ban2500_n2554 (_rows : Prices q) : hit2500 q → ¬ hit2554 q → False :=
  fun h2500 h2554 => Strict.close (Strict.combine (Strict.combine (up2500 h2500) (down2554 h2554)) (rowBound164 _rows)) rfl

theorem ban2500_n2602 (_rows : Prices q) : hit2500 q → ¬ hit2602 q → False :=
  fun h2500 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (down2602 h2602)) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2500_n2723 (_rows : Prices q) : hit2500 q → ¬ hit2723 q → False :=
  fun h2500 h2723 => Strict.close (Strict.combine (Strict.combine (up2500 h2500) (down2723 h2723)) (rowBound160 _rows)) rfl

theorem ban2499_2840 (_rows : Prices q) : hit2499 q → hit2840 q → False :=
  fun h2499 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2840 h2840))) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2499_2831 (_rows : Prices q) : hit2499 q → hit2831 q → False :=
  fun h2499 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2499 h2499))) (Strict.weak (up2831 h2831))) (rowBound193 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2499_2828 (_rows : Prices q) : hit2499 q → hit2828 q → False :=
  fun h2499 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2828 h2828))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2499_2818 (_rows : Prices q) : hit2499 q → hit2818 q → False :=
  fun h2499 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2499 h2499))) (Strict.weak (up2818 h2818))) (rowBound193 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2499_2701_2806 (_rows : Prices q) : hit2499 q → hit2701 q → hit2806 q → False :=
  fun h2499 h2701 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2701 h2701))) (Strict.weak (up2806 h2806))) (Strict.weak (up2806 h2806))) (rowBound184 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2499_n2317 (_rows : Prices q) : hit2499 q → ¬ hit2317 q → False :=
  fun h2499 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (down2317 h2317)) (rowBound179 _rows)) (rowBound162 _rows)) rfl

theorem ban2499_n2657 (_rows : Prices q) : hit2499 q → ¬ hit2657 q → False :=
  fun h2499 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (down2657 h2657)) (rowBound193 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2498_2806 (_rows : Prices q) : hit2498 q → hit2806 q → False :=
  fun h2498 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2806 h2806))) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2498_2800 (_rows : Prices q) : hit2498 q → hit2800 q → False :=
  fun h2498 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2498 h2498))) (Strict.weak (up2800 h2800))) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2498_2799 (_rows : Prices q) : hit2498 q → hit2799 q → False :=
  fun h2498 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2799 h2799))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2498_2798 (_rows : Prices q) : hit2498 q → hit2798 q → False :=
  fun h2498 h2798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2498 h2498))) (Strict.weak (up2798 h2798))) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2498_2785 (_rows : Prices q) : hit2498 q → hit2785 q → False :=
  fun h2498 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2785 h2785))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2498_2781 (_rows : Prices q) : hit2498 q → hit2781 q → False :=
  fun h2498 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2781 h2781))) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2498_2558_2642 (_rows : Prices q) : hit2498 q → hit2558 q → hit2642 q → False :=
  fun h2498 h2558 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2558 h2558))) (Strict.weak (up2642 h2642))) (rowBound193 _rows)) (rowBound182 _rows)) (rowBound173 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2498_n2697 (_rows : Prices q) : hit2498 q → ¬ hit2697 q → False :=
  fun h2498 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2498 h2498))) (down2697 h2697)) (rowBound193 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2498_n2709 (_rows : Prices q) : hit2498 q → ¬ hit2709 q → False :=
  fun h2498 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (down2709 h2709)) (rowBound193 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2497_2557_2579_2910 (_rows : Prices q) : hit2497 q → hit2557 q → hit2579 q → hit2910 q → False :=
  fun h2497 h2557 h2579 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (Strict.weak (up2557 h2557))) (Strict.weak (up2579 h2579))) (Strict.weak (up2910 h2910))) (rowBound193 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2497_n2498 (_rows : Prices q) : hit2497 q → ¬ hit2498 q → False :=
  fun h2497 h2498 => Strict.close (Strict.combine (Strict.combine (up2497 h2497) (down2498 h2498)) (rowBound167 _rows)) rfl

theorem ban2497_n2499 (_rows : Prices q) : hit2497 q → ¬ hit2499 q → False :=
  fun h2497 h2499 => Strict.close (Strict.combine (Strict.combine (up2497 h2497) (down2499 h2499)) (rowBound168 _rows)) rfl

theorem ban2497_n2553 (_rows : Prices q) : hit2497 q → ¬ hit2553 q → False :=
  fun h2497 h2553 => Strict.close (Strict.combine (Strict.combine (up2497 h2497) (down2553 h2553)) (rowBound164 _rows)) rfl

theorem ban2497_n2639 (_rows : Prices q) : hit2497 q → ¬ hit2639 q → False :=
  fun h2497 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (Strict.weak (up2497 h2497))) (down2639 h2639)) (rowBound193 _rows)) (rowBound184 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2497_n2722 (_rows : Prices q) : hit2497 q → ¬ hit2722 q → False :=
  fun h2497 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (down2722 h2722)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2495_2671 (_rows : Prices q) : hit2495 q → hit2671 q → False :=
  fun h2495 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2671 h2671))) (rowBound182 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2495_2557 (_rows : Prices q) : hit2495 q → hit2557 q → False :=
  fun h2495 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2495 h2495))) (Strict.weak (up2557 h2557))) (rowBound193 _rows)) (rowBound193 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2495_2535 (_rows : Prices q) : hit2495 q → hit2535 q → False :=
  fun h2495 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2535 h2535))) (rowBound193 _rows)) (rowBound179 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2495_n2174 (_rows : Prices q) : hit2495 q → ¬ hit2174 q → False :=
  fun h2495 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (down2174 h2174)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2495_n2444 (_rows : Prices q) : hit2495 q → ¬ hit2444 q → False :=
  fun h2495 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (down2444 h2444)) (rowBound184 _rows)) (rowBound162 _rows)) rfl

theorem ban2495_n2548 (_rows : Prices q) : hit2495 q → ¬ hit2548 q → False :=
  fun h2495 h2548 => Strict.close (Strict.combine (Strict.combine (up2495 h2495) (down2548 h2548)) (rowBound164 _rows)) rfl

theorem ban2495_n2602 (_rows : Prices q) : hit2495 q → ¬ hit2602 q → False :=
  fun h2495 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (down2602 h2602)) (rowBound193 _rows)) (rowBound179 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2495_n2728 (_rows : Prices q) : hit2495 q → ¬ hit2728 q → False :=
  fun h2495 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (down2728 h2728)) (rowBound182 _rows)) (rowBound162 _rows)) rfl

theorem ban2495_n2730 (_rows : Prices q) : hit2495 q → ¬ hit2730 q → False :=
  fun h2495 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (down2730 h2730)) (rowBound193 _rows)) (rowBound182 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2495_n2778 (_rows : Prices q) : hit2495 q → ¬ hit2778 q → False :=
  fun h2495 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (down2778 h2778)) (rowBound193 _rows)) (rowBound182 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2495_n2939 (_rows : Prices q) : hit2495 q → ¬ hit2939 q → False :=
  fun h2495 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (down2939 h2939)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2494_n2602 (_rows : Prices q) : hit2494 q → ¬ hit2602 q → False :=
  fun h2494 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (down2602 h2602)) (rowBound193 _rows)) (rowBound179 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2494_n2778 (_rows : Prices q) : hit2494 q → ¬ hit2778 q → False :=
  fun h2494 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (down2778 h2778)) (rowBound193 _rows)) (rowBound182 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2494_n2939 (_rows : Prices q) : hit2494 q → ¬ hit2939 q → False :=
  fun h2494 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (down2939 h2939)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2493_2824 (_rows : Prices q) : hit2493 q → hit2824 q → False :=
  fun h2493 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2493 h2493))) (Strict.weak (up2824 h2824))) (rowBound193 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2493_2819 (_rows : Prices q) : hit2493 q → hit2819 q → False :=
  fun h2493 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2493 h2493))) (Strict.weak (up2819 h2819))) (rowBound193 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2493_2557_2602 (_rows : Prices q) : hit2493 q → hit2557 q → hit2602 q → False :=
  fun h2493 h2557 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2557 h2557))) (Strict.weak (up2602 h2602))) (rowBound193 _rows)) (rowBound182 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2493_2557_2584 (_rows : Prices q) : hit2493 q → hit2557 q → hit2584 q → False :=
  fun h2493 h2557 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2557 h2557))) (Strict.weak (up2584 h2584))) (rowBound193 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2493_n2173 (_rows : Prices q) : hit2493 q → ¬ hit2173 q → False :=
  fun h2493 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (down2173 h2173)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2493_n2443 (_rows : Prices q) : hit2493 q → ¬ hit2443 q → False :=
  fun h2493 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (down2443 h2443)) (rowBound184 _rows)) (rowBound162 _rows)) rfl

theorem ban2493_n2546 (_rows : Prices q) : hit2493 q → ¬ hit2546 q → False :=
  fun h2493 h2546 => Strict.close (Strict.combine (Strict.combine (up2493 h2493) (down2546 h2546)) (rowBound164 _rows)) rfl

theorem ban2493_n2657 (_rows : Prices q) : hit2493 q → ¬ hit2657 q → False :=
  fun h2493 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (down2657 h2657)) (rowBound193 _rows)) (rowBound179 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2493_n2730 (_rows : Prices q) : hit2493 q → ¬ hit2730 q → False :=
  fun h2493 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (down2730 h2730)) (rowBound193 _rows)) (rowBound182 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban2493_n2865 (_rows : Prices q) : hit2493 q → ¬ hit2865 q → False :=
  fun h2493 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (down2865 h2865)) (rowBound193 _rows)) (rowBound182 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2493_n2938 (_rows : Prices q) : hit2493 q → ¬ hit2938 q → False :=
  fun h2493 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (down2938 h2938)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2492_n2172 (_rows : Prices q) : hit2492 q → ¬ hit2172 q → False :=
  fun h2492 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (down2172 h2172)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2492_n2442 (_rows : Prices q) : hit2492 q → ¬ hit2442 q → False :=
  fun h2492 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (down2442 h2442)) (rowBound184 _rows)) (rowBound162 _rows)) rfl

theorem ban2492_n2545 (_rows : Prices q) : hit2492 q → ¬ hit2545 q → False :=
  fun h2492 h2545 => Strict.close (Strict.combine (Strict.combine (up2492 h2492) (down2545 h2545)) (rowBound164 _rows)) rfl

theorem ban2492_n2709 (_rows : Prices q) : hit2492 q → ¬ hit2709 q → False :=
  fun h2492 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (down2709 h2709)) (rowBound193 _rows)) (rowBound179 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2492_n2730 (_rows : Prices q) : hit2492 q → ¬ hit2730 q → False :=
  fun h2492 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (down2730 h2730)) (rowBound193 _rows)) (rowBound182 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) rfl

theorem ban2492_n2937 (_rows : Prices q) : hit2492 q → ¬ hit2937 q → False :=
  fun h2492 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (down2937 h2937)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2491_n2492 (_rows : Prices q) : hit2491 q → ¬ hit2492 q → False :=
  fun h2491 h2492 => Strict.close (Strict.combine (Strict.combine (up2491 h2491) (down2492 h2492)) (rowBound167 _rows)) rfl

theorem ban2491_n2493 (_rows : Prices q) : hit2491 q → ¬ hit2493 q → False :=
  fun h2491 h2493 => Strict.close (Strict.combine (Strict.combine (up2491 h2491) (down2493 h2493)) (rowBound168 _rows)) rfl

theorem ban2489_n2382 (_rows : Prices q) : hit2489 q → ¬ hit2382 q → False :=
  fun h2489 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (down2382 h2382)) (rowBound193 _rows)) (rowBound179 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2489_n2537 (_rows : Prices q) : hit2489 q → ¬ hit2537 q → False :=
  fun h2489 h2537 => Strict.close (Strict.combine (Strict.combine (up2489 h2489) (down2537 h2537)) (rowBound164 _rows)) rfl

theorem ban2489_n2728 (_rows : Prices q) : hit2489 q → ¬ hit2728 q → False :=
  fun h2489 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (down2728 h2728)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2489_n2732 (_rows : Prices q) : hit2489 q → ¬ hit2732 q → False :=
  fun h2489 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (down2732 h2732)) (rowBound193 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2487_n2531 (_rows : Prices q) : hit2487 q → ¬ hit2531 q → False :=
  fun h2487 h2531 => Strict.close (Strict.combine (Strict.combine (up2487 h2487) (down2531 h2531)) (rowBound164 _rows)) rfl

theorem ban2487_n2738 (_rows : Prices q) : hit2487 q → ¬ hit2738 q → False :=
  fun h2487 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (down2738 h2738)) (rowBound193 _rows)) (rowBound179 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2484_n2514 (_rows : Prices q) : hit2484 q → ¬ hit2514 q → False :=
  fun h2484 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (down2514 h2514)) (rowBound164 _rows)) (rowBound158 _rows)) rfl

theorem ban2484_n2519 (_rows : Prices q) : hit2484 q → ¬ hit2519 q → False :=
  fun h2484 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (down2519 h2519)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban2484_n2525 (_rows : Prices q) : hit2484 q → ¬ hit2525 q → False :=
  fun h2484 h2525 => Strict.close (Strict.combine (Strict.combine (up2484 h2484) (down2525 h2525)) (rowBound164 _rows)) rfl

theorem ban2484_n2778 (_rows : Prices q) : hit2484 q → ¬ hit2778 q → False :=
  fun h2484 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (down2778 h2778)) (rowBound193 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2482_n2285 (_rows : Prices q) : hit2482 q → ¬ hit2285 q → False :=
  fun h2482 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (down2285 h2285)) (rowBound193 _rows)) (rowBound179 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2482_n2519 (_rows : Prices q) : hit2482 q → ¬ hit2519 q → False :=
  fun h2482 h2519 => Strict.close (Strict.combine (Strict.combine (up2482 h2482) (down2519 h2519)) (rowBound164 _rows)) rfl

theorem ban2482_n2744 (_rows : Prices q) : hit2482 q → ¬ hit2744 q → False :=
  fun h2482 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (down2744 h2744)) (rowBound193 _rows)) (rowBound179 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2480_2701 (_rows : Prices q) : hit2480 q → hit2701 q → False :=
  fun h2480 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (Strict.weak (up2480 h2480))) (Strict.weak (up2701 h2701))) (rowBound193 _rows)) (rowBound179 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban2480_n2390 (_rows : Prices q) : hit2480 q → ¬ hit2390 q → False :=
  fun h2480 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (down2390 h2390)) (rowBound193 _rows)) (rowBound179 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2480_n2514 (_rows : Prices q) : hit2480 q → ¬ hit2514 q → False :=
  fun h2480 h2514 => Strict.close (Strict.combine (Strict.combine (up2480 h2480) (down2514 h2514)) (rowBound164 _rows)) rfl

theorem ban2480_n2728 (_rows : Prices q) : hit2480 q → ¬ hit2728 q → False :=
  fun h2480 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (down2728 h2728)) (rowBound167 _rows)) (rowBound161 _rows)) rfl

theorem ban2480_n2778 (_rows : Prices q) : hit2480 q → ¬ hit2778 q → False :=
  fun h2480 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (down2778 h2778)) (rowBound193 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2480_n2801 (_rows : Prices q) : hit2480 q → ¬ hit2801 q → False :=
  fun h2480 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (Strict.weak (up2480 h2480))) (down2801 h2801)) (rowBound193 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2470_2892 (_rows : Prices q) : hit2470 q → hit2892 q → False :=
  fun h2470 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (Strict.weak (up2892 h2892))) (rowBound185 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2470_2657_2723 (_rows : Prices q) : hit2470 q → hit2657 q → hit2723 q → False :=
  fun h2470 h2657 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (Strict.weak (up2657 h2657))) (Strict.weak (up2723 h2723))) (rowBound193 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2470_2554_2748 (_rows : Prices q) : hit2470 q → hit2554 q → hit2748 q → False :=
  fun h2470 h2554 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (Strict.weak (up2554 h2554))) (Strict.weak (up2748 h2748))) (rowBound193 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2470_2554_2744 (_rows : Prices q) : hit2470 q → hit2554 q → hit2744 q → False :=
  fun h2470 h2554 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (Strict.weak (up2554 h2554))) (Strict.weak (up2744 h2744))) (rowBound193 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2470_2553 (_rows : Prices q) : hit2470 q → hit2553 q → False :=
  fun h2470 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (Strict.weak (up2553 h2553))) (rowBound193 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2470_2501 (_rows : Prices q) : hit2470 q → hit2501 q → False :=
  fun h2470 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (Strict.weak (up2501 h2501))) (rowBound193 _rows)) (rowBound193 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2470_2499 (_rows : Prices q) : hit2470 q → hit2499 q → False :=
  fun h2470 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (Strict.weak (up2499 h2499))) (rowBound193 _rows)) (rowBound193 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2470_2498 (_rows : Prices q) : hit2470 q → hit2498 q → False :=
  fun h2470 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (Strict.weak (up2498 h2498))) (rowBound193 _rows)) (rowBound193 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2470_n2300 (_rows : Prices q) : hit2470 q → ¬ hit2300 q → False :=
  fun h2470 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (down2300 h2300)) (rowBound179 _rows)) (rowBound162 _rows)) rfl

theorem ban2470_n2602 (_rows : Prices q) : hit2470 q → ¬ hit2602 q → False :=
  fun h2470 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (down2602 h2602)) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2469_2806 (_rows : Prices q) : hit2469 q → hit2806 q → False :=
  fun h2469 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (Strict.weak (up2806 h2806))) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2469_2657_2723 (_rows : Prices q) : hit2469 q → hit2657 q → hit2723 q → False :=
  fun h2469 h2657 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2723 h2723))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2469_2657_2712 (_rows : Prices q) : hit2469 q → hit2657 q → hit2712 q → False :=
  fun h2469 h2657 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (Strict.weak (up2469 h2469))) (Strict.weak (up2657 h2657))) (Strict.weak (up2712 h2712))) (rowBound193 _rows)) (rowBound173 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2469_2641_2723 (_rows : Prices q) : hit2469 q → hit2641 q → hit2723 q → False :=
  fun h2469 h2641 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (Strict.weak (up2641 h2641))) (Strict.weak (up2723 h2723))) (rowBound193 _rows)) (rowBound181 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2469_2641_2712 (_rows : Prices q) : hit2469 q → hit2641 q → hit2712 q → False :=
  fun h2469 h2641 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (Strict.weak (up2469 h2469))) (Strict.weak (up2641 h2641))) (Strict.weak (up2712 h2712))) (rowBound193 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2469_2554_2657_2713 (_rows : Prices q) : hit2469 q → hit2554 q → hit2657 q → hit2713 q → False :=
  fun h2469 h2554 h2657 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (Strict.weak (up2469 h2469))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2713 h2713))) (rowBound193 _rows)) (rowBound182 _rows)) (rowBound173 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2469_2554_2641_2713 (_rows : Prices q) : hit2469 q → hit2554 q → hit2641 q → hit2713 q → False :=
  fun h2469 h2554 h2641 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (Strict.weak (up2554 h2554))) (Strict.weak (up2641 h2641))) (Strict.weak (up2713 h2713))) (rowBound193 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2469_2554_2639 (_rows : Prices q) : hit2469 q → hit2554 q → hit2639 q → False :=
  fun h2469 h2554 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (Strict.weak (up2554 h2554))) (Strict.weak (up2639 h2639))) (rowBound193 _rows)) (rowBound182 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2469_2501 (_rows : Prices q) : hit2469 q → hit2501 q → False :=
  fun h2469 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (Strict.weak (up2501 h2501))) (rowBound193 _rows)) (rowBound193 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2469_n2467 (_rows : Prices q) : hit2469 q → ¬ hit2467 q → False :=
  fun h2469 h2467 => Strict.close (Strict.combine (Strict.combine (up2469 h2469) (down2467 h2467)) (rowBound166 _rows)) rfl

theorem ban2469_n2470 (_rows : Prices q) : hit2469 q → ¬ hit2470 q → False :=
  fun h2469 h2470 => Strict.close (Strict.combine (Strict.combine (up2469 h2469) (down2470 h2470)) (rowBound168 _rows)) rfl

theorem ban2469_n2558 (_rows : Prices q) : hit2469 q → ¬ hit2558 q → False :=
  fun h2469 h2558 => Strict.close (Strict.combine (Strict.combine (up2469 h2469) (down2558 h2558)) (rowBound163 _rows)) rfl

theorem ban2469_n2602 (_rows : Prices q) : hit2469 q → ¬ hit2602 q → False :=
  fun h2469 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (down2602 h2602)) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2469_n2627 (_rows : Prices q) : hit2469 q → ¬ hit2627 q → False :=
  fun h2469 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (Strict.weak (up2469 h2469))) (down2627 h2627)) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2468_2840 (_rows : Prices q) : hit2468 q → hit2840 q → False :=
  fun h2468 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up2840 h2840))) (rowBound185 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2468_2834 (_rows : Prices q) : hit2468 q → hit2834 q → False :=
  fun h2468 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up2834 h2834))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2468_2832 (_rows : Prices q) : hit2468 q → hit2832 q → False :=
  fun h2468 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up2468 h2468))) (Strict.weak (up2832 h2832))) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2468_2730_2946 (_rows : Prices q) : hit2468 q → hit2730 q → hit2946 q → False :=
  fun h2468 h2730 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up2730 h2730))) (Strict.weak (up2946 h2946))) (rowBound193 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban2468_2554 (_rows : Prices q) : hit2468 q → hit2554 q → False :=
  fun h2468 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up2554 h2554))) (rowBound193 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2468_2553_2744 (_rows : Prices q) : hit2468 q → hit2553 q → hit2744 q → False :=
  fun h2468 h2553 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up2553 h2553))) (Strict.weak (up2744 h2744))) (rowBound193 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban2468_2553_2602_2737 (_rows : Prices q) : hit2468 q → hit2553 q → hit2602 q → hit2737 q → False :=
  fun h2468 h2553 h2602 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up2468 h2468))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (Strict.weak (up2737 h2737))) (rowBound193 _rows)) (rowBound193 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban2468_2553_2576 (_rows : Prices q) : hit2468 q → hit2553 q → hit2576 q → False :=
  fun h2468 h2553 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up2553 h2553))) (Strict.weak (up2576 h2576))) (rowBound193 _rows)) (rowBound181 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2468_2536 (_rows : Prices q) : hit2468 q → hit2536 q → False :=
  fun h2468 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up2536 h2536))) (rowBound193 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2468_2501 (_rows : Prices q) : hit2468 q → hit2501 q → False :=
  fun h2468 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up2501 h2501))) (rowBound193 _rows)) (rowBound193 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2468_2499 (_rows : Prices q) : hit2468 q → hit2499 q → False :=
  fun h2468 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up2499 h2499))) (rowBound193 _rows)) (rowBound193 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2468_2498 (_rows : Prices q) : hit2468 q → hit2498 q → False :=
  fun h2468 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up2498 h2498))) (rowBound193 _rows)) (rowBound193 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2468_n2299 (_rows : Prices q) : hit2468 q → ¬ hit2299 q → False :=
  fun h2468 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (down2299 h2299)) (rowBound179 _rows)) (rowBound162 _rows)) rfl

theorem ban2468_n2657 (_rows : Prices q) : hit2468 q → ¬ hit2657 q → False :=
  fun h2468 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (down2657 h2657)) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2467_2806 (_rows : Prices q) : hit2467 q → hit2806 q → False :=
  fun h2467 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (Strict.weak (up2806 h2806))) (rowBound185 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2467_2801 (_rows : Prices q) : hit2467 q → hit2801 q → False :=
  fun h2467 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (Strict.weak (up2467 h2467))) (Strict.weak (up2801 h2801))) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2467_2799 (_rows : Prices q) : hit2467 q → hit2799 q → False :=
  fun h2467 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (Strict.weak (up2467 h2467))) (Strict.weak (up2799 h2799))) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2467_2748 (_rows : Prices q) : hit2467 q → hit2748 q → False :=
  fun h2467 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (Strict.weak (up2748 h2748))) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2467_2744 (_rows : Prices q) : hit2467 q → hit2744 q → False :=
  fun h2467 h2744 => Strict.close (Strict.combine (Strict.combine (up2467 h2467) (Strict.weak (up2744 h2744))) (rowBound163 _rows)) rfl

theorem ban2467_2730_2946 (_rows : Prices q) : hit2467 q → hit2730 q → hit2946 q → False :=
  fun h2467 h2730 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (Strict.weak (up2730 h2730))) (Strict.weak (up2946 h2946))) (rowBound193 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) rfl

theorem ban2467_2555 (_rows : Prices q) : hit2467 q → hit2555 q → False :=
  fun h2467 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (Strict.weak (up2555 h2555))) (rowBound193 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2467_2553_2602_2737 (_rows : Prices q) : hit2467 q → hit2553 q → hit2602 q → hit2737 q → False :=
  fun h2467 h2553 h2602 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (Strict.weak (up2467 h2467))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (Strict.weak (up2737 h2737))) (rowBound193 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban2467_2553_2554 (_rows : Prices q) : hit2467 q → hit2553 q → hit2554 q → False :=
  fun h2467 h2553 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (Strict.weak (up2553 h2553))) (Strict.weak (up2554 h2554))) (rowBound193 _rows)) (rowBound193 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2467_2501 (_rows : Prices q) : hit2467 q → hit2501 q → False :=
  fun h2467 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (Strict.weak (up2501 h2501))) (rowBound193 _rows)) (rowBound193 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2467_2499 (_rows : Prices q) : hit2467 q → hit2499 q → False :=
  fun h2467 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (Strict.weak (up2499 h2499))) (rowBound193 _rows)) (rowBound193 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2467_2498 (_rows : Prices q) : hit2467 q → hit2498 q → False :=
  fun h2467 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (Strict.weak (up2498 h2498))) (rowBound193 _rows)) (rowBound193 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2467_2497 (_rows : Prices q) : hit2467 q → hit2497 q → False :=
  fun h2467 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (Strict.weak (up2497 h2497))) (rowBound193 _rows)) (rowBound193 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2467_n2298 (_rows : Prices q) : hit2467 q → ¬ hit2298 q → False :=
  fun h2467 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (down2298 h2298)) (rowBound179 _rows)) (rowBound162 _rows)) rfl

theorem ban2467_n2709 (_rows : Prices q) : hit2467 q → ¬ hit2709 q → False :=
  fun h2467 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (down2709 h2709)) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2466_2778 (_rows : Prices q) : hit2466 q → hit2778 q → False :=
  fun h2466 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (Strict.weak (up2778 h2778))) (rowBound185 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2466_2727 (_rows : Prices q) : hit2466 q → hit2727 q → False :=
  fun h2466 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (Strict.weak (up2466 h2466))) (Strict.weak (up2727 h2727))) (rowBound193 _rows)) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2466_2602_2722 (_rows : Prices q) : hit2466 q → hit2602 q → hit2722 q → False :=
  fun h2466 h2602 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (Strict.weak (up2722 h2722))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2466_2601_2722 (_rows : Prices q) : hit2466 q → hit2601 q → hit2722 q → False :=
  fun h2466 h2601 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (Strict.weak (up2466 h2466))) (Strict.weak (up2601 h2601))) (Strict.weak (up2722 h2722))) (Strict.weak (up2722 h2722))) (rowBound193 _rows)) (rowBound193 _rows)) (rowBound193 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2466_2601_2712 (_rows : Prices q) : hit2466 q → hit2601 q → hit2712 q → False :=
  fun h2466 h2601 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2601 h2601))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound193 _rows)) (rowBound193 _rows)) (rowBound193 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2466_2598_2730 (_rows : Prices q) : hit2466 q → hit2598 q → hit2730 q → False :=
  fun h2466 h2598 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (Strict.weak (up2466 h2466))) (Strict.weak (up2598 h2598))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound193 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2466_2579_2722 (_rows : Prices q) : hit2466 q → hit2579 q → hit2722 q → False :=
  fun h2466 h2579 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (Strict.weak (up2579 h2579))) (Strict.weak (up2722 h2722))) (rowBound193 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2466_2579_2712 (_rows : Prices q) : hit2466 q → hit2579 q → hit2712 q → False :=
  fun h2466 h2579 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (Strict.weak (up2466 h2466))) (Strict.weak (up2579 h2579))) (Strict.weak (up2712 h2712))) (rowBound193 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2466_2553_2579_2730 (_rows : Prices q) : hit2466 q → hit2553 q → hit2579 q → hit2730 q → False :=
  fun h2466 h2553 h2579 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (Strict.weak (up2553 h2553))) (Strict.weak (up2579 h2579))) (Strict.weak (up2730 h2730))) (rowBound193 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2466_2536 (_rows : Prices q) : hit2466 q → hit2536 q → False :=
  fun h2466 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (Strict.weak (up2536 h2536))) (rowBound193 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2466_2514 (_rows : Prices q) : hit2466 q → hit2514 q → False :=
  fun h2466 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (Strict.weak (up2514 h2514))) (rowBound193 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2466_n2467 (_rows : Prices q) : hit2466 q → ¬ hit2467 q → False :=
  fun h2466 h2467 => Strict.close (Strict.combine (Strict.combine (up2466 h2466) (down2467 h2467)) (rowBound167 _rows)) rfl

theorem ban2466_n2468 (_rows : Prices q) : hit2466 q → ¬ hit2468 q → False :=
  fun h2466 h2468 => Strict.close (Strict.combine (Strict.combine (up2466 h2466) (down2468 h2468)) (rowBound168 _rows)) rfl

theorem ban2466_n2557 (_rows : Prices q) : hit2466 q → ¬ hit2557 q → False :=
  fun h2466 h2557 => Strict.close (Strict.combine (Strict.combine (up2466 h2466) (down2557 h2557)) (rowBound163 _rows)) rfl

theorem ban2466_n2657 (_rows : Prices q) : hit2466 q → ¬ hit2657 q → False :=
  fun h2466 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (down2657 h2657)) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2466_n2705 (_rows : Prices q) : hit2466 q → ¬ hit2705 q → False :=
  fun h2466 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (Strict.weak (up2466 h2466))) (down2705 h2705)) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2464_n2174 (_rows : Prices q) : hit2464 q → ¬ hit2174 q → False :=
  fun h2464 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (down2174 h2174)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2464_n2444 (_rows : Prices q) : hit2464 q → ¬ hit2444 q → False :=
  fun h2464 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (down2444 h2444)) (rowBound185 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2464_n2548 (_rows : Prices q) : hit2464 q → ¬ hit2548 q → False :=
  fun h2464 h2548 => Strict.close (Strict.combine (Strict.combine (up2464 h2464) (down2548 h2548)) (rowBound163 _rows)) rfl

theorem ban2464_n2602 (_rows : Prices q) : hit2464 q → ¬ hit2602 q → False :=
  fun h2464 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (down2602 h2602)) (rowBound193 _rows)) (rowBound179 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2464_n2778 (_rows : Prices q) : hit2464 q → ¬ hit2778 q → False :=
  fun h2464 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (down2778 h2778)) (rowBound193 _rows)) (rowBound182 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2464_n2939 (_rows : Prices q) : hit2464 q → ¬ hit2939 q → False :=
  fun h2464 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (down2939 h2939)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2463_n2547 (_rows : Prices q) : hit2463 q → ¬ hit2547 q → False :=
  fun h2463 h2547 => Strict.close (Strict.combine (Strict.combine (up2463 h2463) (down2547 h2547)) (rowBound163 _rows)) rfl

theorem ban2463_n2602 (_rows : Prices q) : hit2463 q → ¬ hit2602 q → False :=
  fun h2463 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (down2602 h2602)) (rowBound193 _rows)) (rowBound179 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2463_n2778 (_rows : Prices q) : hit2463 q → ¬ hit2778 q → False :=
  fun h2463 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (down2778 h2778)) (rowBound193 _rows)) (rowBound182 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2462_2553_2602 (_rows : Prices q) : hit2462 q → hit2553 q → hit2602 q → False :=
  fun h2462 h2553 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (Strict.weak (up2553 h2553))) (Strict.weak (up2602 h2602))) (rowBound193 _rows)) (rowBound182 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2462_n2173 (_rows : Prices q) : hit2462 q → ¬ hit2173 q → False :=
  fun h2462 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (down2173 h2173)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2462_n2443 (_rows : Prices q) : hit2462 q → ¬ hit2443 q → False :=
  fun h2462 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (down2443 h2443)) (rowBound185 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2462_n2546 (_rows : Prices q) : hit2462 q → ¬ hit2546 q → False :=
  fun h2462 h2546 => Strict.close (Strict.combine (Strict.combine (up2462 h2462) (down2546 h2546)) (rowBound163 _rows)) rfl

theorem ban2462_n2657 (_rows : Prices q) : hit2462 q → ¬ hit2657 q → False :=
  fun h2462 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (down2657 h2657)) (rowBound193 _rows)) (rowBound179 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2462_n2865 (_rows : Prices q) : hit2462 q → ¬ hit2865 q → False :=
  fun h2462 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (down2865 h2865)) (rowBound193 _rows)) (rowBound182 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2462_n2938 (_rows : Prices q) : hit2462 q → ¬ hit2938 q → False :=
  fun h2462 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (down2938 h2938)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2461_2498_2558_2641 (_rows : Prices q) : hit2461 q → hit2498 q → hit2558 q → hit2641 q → False :=
  fun h2461 h2498 h2558 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2641 h2641))) (rowBound193 _rows)) (rowBound193 _rows)) (rowBound193 _rows)) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2461_n2545 (_rows : Prices q) : hit2461 q → ¬ hit2545 q → False :=
  fun h2461 h2545 => Strict.close (Strict.combine (Strict.combine (up2461 h2461) (down2545 h2545)) (rowBound163 _rows)) rfl

theorem ban2461_n2709 (_rows : Prices q) : hit2461 q → ¬ hit2709 q → False :=
  fun h2461 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (down2709 h2709)) (rowBound193 _rows)) (rowBound179 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2461_n2937 (_rows : Prices q) : hit2461 q → ¬ hit2937 q → False :=
  fun h2461 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (down2937 h2937)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2460_n2462 (_rows : Prices q) : hit2460 q → ¬ hit2462 q → False :=
  fun h2460 h2462 => Strict.close (Strict.combine (Strict.combine (up2460 h2460) (down2462 h2462)) (rowBound168 _rows)) rfl

theorem ban2458_n2382 (_rows : Prices q) : hit2458 q → ¬ hit2382 q → False :=
  fun h2458 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (down2382 h2382)) (rowBound193 _rows)) (rowBound179 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2458_n2456 (_rows : Prices q) : hit2458 q → ¬ hit2456 q → False :=
  fun h2458 h2456 => Strict.close (Strict.combine (Strict.combine (up2458 h2458) (down2456 h2456)) (rowBound159 _rows)) rfl

theorem ban2458_n2537 (_rows : Prices q) : hit2458 q → ¬ hit2537 q → False :=
  fun h2458 h2537 => Strict.close (Strict.combine (Strict.combine (up2458 h2458) (down2537 h2537)) (rowBound163 _rows)) rfl

theorem ban2458_n2738 (_rows : Prices q) : hit2458 q → ¬ hit2738 q → False :=
  fun h2458 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (down2738 h2738)) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2456_2553 (_rows : Prices q) : hit2456 q → hit2553 q → False :=
  fun h2456 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (Strict.weak (up2553 h2553))) (rowBound193 _rows)) (rowBound172 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2456_n2531 (_rows : Prices q) : hit2456 q → ¬ hit2531 q → False :=
  fun h2456 h2531 => Strict.close (Strict.combine (Strict.combine (up2456 h2456) (down2531 h2531)) (rowBound163 _rows)) rfl

theorem ban2453_2709 (_rows : Prices q) : hit2453 q → hit2709 q → False :=
  fun h2453 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (Strict.weak (up2709 h2709))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2453_n2514 (_rows : Prices q) : hit2453 q → ¬ hit2514 q → False :=
  fun h2453 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (down2514 h2514)) (rowBound163 _rows)) (rowBound158 _rows)) rfl

theorem ban2453_n2778 (_rows : Prices q) : hit2453 q → ¬ hit2778 q → False :=
  fun h2453 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (down2778 h2778)) (rowBound193 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2451_n2282 (_rows : Prices q) : hit2451 q → ¬ hit2282 q → False :=
  fun h2451 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (down2282 h2282)) (rowBound193 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2451_n2285 (_rows : Prices q) : hit2451 q → ¬ hit2285 q → False :=
  fun h2451 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (down2285 h2285)) (rowBound193 _rows)) (rowBound172 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2451_n2519 (_rows : Prices q) : hit2451 q → ¬ hit2519 q → False :=
  fun h2451 h2519 => Strict.close (Strict.combine (Strict.combine (up2451 h2451) (down2519 h2519)) (rowBound163 _rows)) rfl

theorem ban2449_n2514 (_rows : Prices q) : hit2449 q → ¬ hit2514 q → False :=
  fun h2449 h2514 => Strict.close (Strict.combine (Strict.combine (up2449 h2449) (down2514 h2514)) (rowBound163 _rows)) rfl

theorem ban2449_n2744 (_rows : Prices q) : hit2449 q → ¬ hit2744 q → False :=
  fun h2449 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (down2744 h2744)) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2449_n2778 (_rows : Prices q) : hit2449 q → ¬ hit2778 q → False :=
  fun h2449 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (down2778 h2778)) (rowBound193 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2449_n2865 (_rows : Prices q) : hit2449 q → ¬ hit2865 q → False :=
  fun h2449 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (down2865 h2865)) (rowBound193 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2445_2840_2865_2946 (_rows : Prices q) : hit2445 q → hit2840 q → hit2865 q → hit2946 q → False :=
  fun h2445 h2840 h2865 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up2840 h2840))) (Strict.weak (up2865 h2865))) (Strict.weak (up2946 h2946))) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2445_2813 (_rows : Prices q) : hit2445 q → hit2813 q → False :=
  fun h2445 h2813 => Strict.close (Strict.combine (up2445 h2445) (Strict.weak (up2813 h2813))) rfl

theorem ban2445_2806_2917_2946 (_rows : Prices q) : hit2445 q → hit2806 q → hit2917 q → hit2946 q → False :=
  fun h2445 h2806 h2917 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up2806 h2806))) (Strict.weak (up2917 h2917))) (Strict.weak (up2946 h2946))) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2445_2778_2892_2946 (_rows : Prices q) : hit2445 q → hit2778 q → hit2892 q → hit2946 q → False :=
  fun h2445 h2778 h2892 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up2778 h2778))) (Strict.weak (up2892 h2892))) (Strict.weak (up2946 h2946))) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2445_2709_2799 (_rows : Prices q) : hit2445 q → hit2709 q → hit2799 q → False :=
  fun h2445 h2709 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up2709 h2709))) (Strict.weak (up2799 h2799))) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2445_2694_2806 (_rows : Prices q) : hit2445 q → hit2694 q → hit2806 q → False :=
  fun h2445 h2694 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up2694 h2694))) (Strict.weak (up2806 h2806))) (Strict.weak (up2806 h2806))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2445_2651_2840 (_rows : Prices q) : hit2445 q → hit2651 q → hit2840 q → False :=
  fun h2445 h2651 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up2651 h2651))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2445_2648_2840 (_rows : Prices q) : hit2445 q → hit2648 q → hit2840 q → False :=
  fun h2445 h2648 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up2648 h2648))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2445_2627_2865 (_rows : Prices q) : hit2445 q → hit2627 q → hit2865 q → False :=
  fun h2445 h2627 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up2627 h2627))) (Strict.weak (up2865 h2865))) (Strict.weak (up2865 h2865))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2445_2626_2865 (_rows : Prices q) : hit2445 q → hit2626 q → hit2865 q → False :=
  fun h2445 h2626 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up2626 h2626))) (Strict.weak (up2865 h2865))) (Strict.weak (up2865 h2865))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2445_2616_2917 (_rows : Prices q) : hit2445 q → hit2616 q → hit2917 q → False :=
  fun h2445 h2616 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up2616 h2616))) (Strict.weak (up2917 h2917))) (Strict.weak (up2917 h2917))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2445_2610_2917 (_rows : Prices q) : hit2445 q → hit2610 q → hit2917 q → False :=
  fun h2445 h2610 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up2610 h2610))) (Strict.weak (up2917 h2917))) (rowBound182 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2444_2892_2946 (_rows : Prices q) : hit2444 q → hit2892 q → hit2946 q → False :=
  fun h2444 h2892 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2892 h2892))) (Strict.weak (up2946 h2946))) (rowBound182 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2444_2886 (_rows : Prices q) : hit2444 q → hit2886 q → False :=
  fun h2444 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2886 h2886))) (rowBound179 _rows)) (rowBound162 _rows)) rfl

theorem ban2444_2885 (_rows : Prices q) : hit2444 q → hit2885 q → False :=
  fun h2444 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2885 h2885))) (rowBound179 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2444_2884 (_rows : Prices q) : hit2444 q → hit2884 q → False :=
  fun h2444 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2884 h2884))) (rowBound179 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2444_2872 (_rows : Prices q) : hit2444 q → hit2872 q → False :=
  fun h2444 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2872 h2872))) (rowBound179 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2444_2870 (_rows : Prices q) : hit2444 q → hit2870 q → False :=
  fun h2444 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2870 h2870))) (rowBound179 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

end Submission.Eleven.Fast1tinyaefquiet
