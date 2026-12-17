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

theorem ban2786_n2800 (_rows : Prices q) : hit2786 q → ¬ hit2800 q → False :=
  fun h2786 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (down2800 h2800)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2786_n2806 (_rows : Prices q) : hit2786 q → ¬ hit2806 q → False :=
  fun h2786 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (down2806 h2806)) (rowBound185 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2786_n2858 (_rows : Prices q) : hit2786 q → ¬ hit2858 q → False :=
  fun h2786 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (down2858 h2858)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2786_n2865 (_rows : Prices q) : hit2786 q → ¬ hit2865 q → False :=
  fun h2786 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (down2865 h2865)) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2785_2937 (_rows : Prices q) : hit2785 q → hit2937 q → False :=
  fun h2785 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (Strict.weak (up2937 h2937))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2785_n2284 (_rows : Prices q) : hit2785 q → ¬ hit2284 q → False :=
  fun h2785 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (down2284 h2284)) (rowBound173 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2785_n2285 (_rows : Prices q) : hit2785 q → ¬ hit2285 q → False :=
  fun h2785 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (down2285 h2285)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2785_n2390 (_rows : Prices q) : hit2785 q → ¬ hit2390 q → False :=
  fun h2785 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (down2390 h2390)) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2785_n2778 (_rows : Prices q) : hit2785 q → ¬ hit2778 q → False :=
  fun h2785 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (down2778 h2778)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound158 _rows)) rfl

theorem ban2785_n2799 (_rows : Prices q) : hit2785 q → ¬ hit2799 q → False :=
  fun h2785 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (down2799 h2799)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2785_n2806 (_rows : Prices q) : hit2785 q → ¬ hit2806 q → False :=
  fun h2785 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (down2806 h2806)) (rowBound173 _rows)) (rowBound164 _rows)) (rowBound158 _rows)) rfl

theorem ban2785_n2865 (_rows : Prices q) : hit2785 q → ¬ hit2865 q → False :=
  fun h2785 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (down2865 h2865)) (rowBound173 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound158 _rows)) rfl

theorem ban2784_n2754 (_rows : Prices q) : hit2784 q → ¬ hit2754 q → False :=
  fun h2784 h2754 => Strict.close (Strict.combine (Strict.combine (up2784 h2784) (down2754 h2754)) (rowBound167 _rows)) rfl

theorem ban2783_n2806 (_rows : Prices q) : hit2783 q → ¬ hit2806 q → False :=
  fun h2783 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (down2806 h2806)) (rowBound172 _rows)) (rowBound158 _rows)) rfl

theorem ban2782_n2778 (_rows : Prices q) : hit2782 q → ¬ hit2778 q → False :=
  fun h2782 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (down2778 h2778)) (down2778 h2778)) (rowBound193 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2782_n2801 (_rows : Prices q) : hit2782 q → ¬ hit2801 q → False :=
  fun h2782 h2801 => Strict.close (Strict.combine (Strict.combine (up2782 h2782) (down2801 h2801)) (rowBound161 _rows)) rfl

theorem ban2782_n2865 (_rows : Prices q) : hit2782 q → ¬ hit2865 q → False :=
  fun h2782 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (down2865 h2865)) (down2865 h2865)) (rowBound193 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2781_2937 (_rows : Prices q) : hit2781 q → hit2937 q → False :=
  fun h2781 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2781 h2781) (Strict.weak (up2937 h2937))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2781_n2744 (_rows : Prices q) : hit2781 q → ¬ hit2744 q → False :=
  fun h2781 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2781 h2781) (down2744 h2744)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2781_n2766 (_rows : Prices q) : hit2781 q → ¬ hit2766 q → False :=
  fun h2781 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2781 h2781) (down2766 h2766)) (rowBound167 _rows)) (rowBound161 _rows)) rfl

theorem ban2781_n2778 (_rows : Prices q) : hit2781 q → ¬ hit2778 q → False :=
  fun h2781 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2781 h2781) (down2778 h2778)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) rfl

theorem ban2781_n2806 (_rows : Prices q) : hit2781 q → ¬ hit2806 q → False :=
  fun h2781 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2781 h2781) (down2806 h2806)) (rowBound179 _rows)) (rowBound161 _rows)) rfl

theorem ban2781_n2865 (_rows : Prices q) : hit2781 q → ¬ hit2865 q → False :=
  fun h2781 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2781 h2781) (down2865 h2865)) (rowBound179 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban2780_n2778 (_rows : Prices q) : hit2780 q → ¬ hit2778 q → False :=
  fun h2780 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (down2778 h2778)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban2780_n2798 (_rows : Prices q) : hit2780 q → ¬ hit2798 q → False :=
  fun h2780 h2798 => Strict.close (Strict.combine (Strict.combine (up2780 h2780) (down2798 h2798)) (rowBound161 _rows)) rfl

theorem ban2780_n2799 (_rows : Prices q) : hit2780 q → ¬ hit2799 q → False :=
  fun h2780 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (down2799 h2799)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2780_n2800 (_rows : Prices q) : hit2780 q → ¬ hit2800 q → False :=
  fun h2780 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (down2800 h2800)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2780_n2801 (_rows : Prices q) : hit2780 q → ¬ hit2801 q → False :=
  fun h2780 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (down2801 h2801)) (rowBound168 _rows)) (rowBound161 _rows)) rfl

theorem ban2780_n2806 (_rows : Prices q) : hit2780 q → ¬ hit2806 q → False :=
  fun h2780 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (down2806 h2806)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban2780_n2865 (_rows : Prices q) : hit2780 q → ¬ hit2865 q → False :=
  fun h2780 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (down2865 h2865)) (rowBound179 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban2779_n2285 (_rows : Prices q) : hit2779 q → ¬ hit2285 q → False :=
  fun h2779 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2779 h2779) (down2285 h2285)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2779_n2390 (_rows : Prices q) : hit2779 q → ¬ hit2390 q → False :=
  fun h2779 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2779 h2779) (down2390 h2390)) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2779_n2418 (_rows : Prices q) : hit2779 q → ¬ hit2418 q → False :=
  fun h2779 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2779 h2779) (down2418 h2418)) (rowBound179 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2779_n2778 (_rows : Prices q) : hit2779 q → ¬ hit2778 q → False :=
  fun h2779 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2779 h2779) (down2778 h2778)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2779_n2798 (_rows : Prices q) : hit2779 q → ¬ hit2798 q → False :=
  fun h2779 h2798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2779 h2779) (down2798 h2798)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2779_n2799 (_rows : Prices q) : hit2779 q → ¬ hit2799 q → False :=
  fun h2779 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2779 h2779) (down2799 h2799)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2779_n2800 (_rows : Prices q) : hit2779 q → ¬ hit2800 q → False :=
  fun h2779 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2779 h2779) (down2800 h2800)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2779_n2801 (_rows : Prices q) : hit2779 q → ¬ hit2801 q → False :=
  fun h2779 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2779 h2779) (down2801 h2801)) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2779_n2806 (_rows : Prices q) : hit2779 q → ¬ hit2806 q → False :=
  fun h2779 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2779 h2779) (down2806 h2806)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2779_n2865 (_rows : Prices q) : hit2779 q → ¬ hit2865 q → False :=
  fun h2779 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2779 h2779) (down2865 h2865)) (rowBound179 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2779_n2921 (_rows : Prices q) : hit2779 q → ¬ hit2921 q → False :=
  fun h2779 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2779 h2779) (down2921 h2921)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2777_2937 (_rows : Prices q) : hit2777 q → hit2937 q → False :=
  fun h2777 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (Strict.weak (up2937 h2937))) (rowBound193 _rows)) (rowBound179 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2777_n2384 (_rows : Prices q) : hit2777 q → ¬ hit2384 q → False :=
  fun h2777 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (down2384 h2384)) (rowBound193 _rows)) (rowBound179 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2777_n2778 (_rows : Prices q) : hit2777 q → ¬ hit2778 q → False :=
  fun h2777 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (down2778 h2778)) (rowBound193 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2776_2938 (_rows : Prices q) : hit2776 q → hit2938 q → False :=
  fun h2776 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2776 h2776) (Strict.weak (up2938 h2938))) (rowBound193 _rows)) (rowBound179 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2776_2865_2946 (_rows : Prices q) : hit2776 q → hit2865 q → hit2946 q → False :=
  fun h2776 h2865 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2776 h2776) (Strict.weak (up2865 h2865))) (Strict.weak (up2946 h2946))) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2776_n2778 (_rows : Prices q) : hit2776 q → ¬ hit2778 q → False :=
  fun h2776 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2776 h2776) (down2778 h2778)) (rowBound193 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2771_2946 (_rows : Prices q) : hit2771 q → hit2946 q → False :=
  fun h2771 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (Strict.weak (up2946 h2946))) (rowBound185 _rows)) (rowBound166 _rows)) rfl

theorem ban2771_n2778 (_rows : Prices q) : hit2771 q → ¬ hit2778 q → False :=
  fun h2771 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (down2778 h2778)) (rowBound185 _rows)) (rowBound163 _rows)) rfl

theorem ban2770_n2730 (_rows : Prices q) : hit2770 q → ¬ hit2730 q → False :=
  fun h2770 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2770 h2770) (down2730 h2730)) (rowBound185 _rows)) (rowBound166 _rows)) rfl

theorem ban2770_n2778 (_rows : Prices q) : hit2770 q → ¬ hit2778 q → False :=
  fun h2770 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2770 h2770) (down2778 h2778)) (rowBound185 _rows)) (rowBound164 _rows)) rfl

theorem ban2769_n2730 (_rows : Prices q) : hit2769 q → ¬ hit2730 q → False :=
  fun h2769 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (down2730 h2730)) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban2769_n2762 (_rows : Prices q) : hit2769 q → ¬ hit2762 q → False :=
  fun h2769 h2762 => Strict.close (Strict.combine (Strict.combine (up2769 h2769) (down2762 h2762)) (rowBound158 _rows)) rfl

theorem ban2769_n2770 (_rows : Prices q) : hit2769 q → ¬ hit2770 q → False :=
  fun h2769 h2770 => Strict.close (Strict.combine (Strict.combine (up2769 h2769) (down2770 h2770)) (rowBound163 _rows)) rfl

theorem ban2769_n2771 (_rows : Prices q) : hit2769 q → ¬ hit2771 q → False :=
  fun h2769 h2771 => Strict.close (Strict.combine (Strict.combine (up2769 h2769) (down2771 h2771)) (rowBound164 _rows)) rfl

theorem ban2769_n2778 (_rows : Prices q) : hit2769 q → ¬ hit2778 q → False :=
  fun h2769 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (down2778 h2778)) (rowBound179 _rows)) (rowBound159 _rows)) rfl

theorem ban2768_n2778 (_rows : Prices q) : hit2768 q → ¬ hit2778 q → False :=
  fun h2768 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (down2778 h2778)) (down2778 h2778)) (rowBound193 _rows)) (rowBound182 _rows)) (rowBound167 _rows)) rfl

theorem ban2767_n2778 (_rows : Prices q) : hit2767 q → ¬ hit2778 q → False :=
  fun h2767 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2767 h2767) (down2778 h2778)) (down2778 h2778)) (rowBound193 _rows)) (rowBound182 _rows)) (rowBound168 _rows)) rfl

theorem ban2766_n2778 (_rows : Prices q) : hit2766 q → ¬ hit2778 q → False :=
  fun h2766 h2778 => Strict.close (Strict.combine (Strict.combine (up2766 h2766) (down2778 h2778)) (rowBound179 _rows)) rfl

theorem ban2764_n2772 (_rows : Prices q) : hit2764 q → ¬ hit2772 q → False :=
  fun h2764 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (down2772 h2772)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2764_n2778 (_rows : Prices q) : hit2764 q → ¬ hit2778 q → False :=
  fun h2764 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (down2778 h2778)) (down2778 h2778)) (rowBound193 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound157 _rows)) rfl

theorem ban2763_n2778 (_rows : Prices q) : hit2763 q → ¬ hit2778 q → False :=
  fun h2763 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2763 h2763) (down2778 h2778)) (down2778 h2778)) (rowBound193 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound157 _rows)) rfl

theorem ban2760_n2761 (_rows : Prices q) : hit2760 q → ¬ hit2761 q → False :=
  fun h2760 h2761 => Strict.close (Strict.combine (Strict.combine (up2760 h2760) (down2761 h2761)) (rowBound168 _rows)) rfl

theorem ban2760_n2762 (_rows : Prices q) : hit2760 q → ¬ hit2762 q → False :=
  fun h2760 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2760 h2760) (down2762 h2762)) (rowBound182 _rows)) (rowBound162 _rows)) rfl

theorem ban2760_n2778 (_rows : Prices q) : hit2760 q → ¬ hit2778 q → False :=
  fun h2760 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2760 h2760) (down2778 h2778)) (rowBound172 _rows)) (rowBound157 _rows)) rfl

theorem ban2759_2946 (_rows : Prices q) : hit2759 q → hit2946 q → False :=
  fun h2759 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (Strict.weak (up2946 h2946))) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2759_n2206 (_rows : Prices q) : hit2759 q → ¬ hit2206 q → False :=
  fun h2759 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (down2206 h2206)) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2759_n2730 (_rows : Prices q) : hit2759 q → ¬ hit2730 q → False :=
  fun h2759 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (down2730 h2730)) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2759_n2762 (_rows : Prices q) : hit2759 q → ¬ hit2762 q → False :=
  fun h2759 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (Strict.weak (up2759 h2759))) (down2762 h2762)) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2759_n2763 (_rows : Prices q) : hit2759 q → ¬ hit2763 q → False :=
  fun h2759 h2763 => Strict.close (Strict.combine (Strict.combine (up2759 h2759) (down2763 h2763)) (rowBound167 _rows)) rfl

theorem ban2759_n2771 (_rows : Prices q) : hit2759 q → ¬ hit2771 q → False :=
  fun h2759 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (down2771 h2771)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2759_n2778 (_rows : Prices q) : hit2759 q → ¬ hit2778 q → False :=
  fun h2759 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (down2778 h2778)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2759_n2927 (_rows : Prices q) : hit2759 q → ¬ hit2927 q → False :=
  fun h2759 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (down2927 h2927)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2758_n2778 (_rows : Prices q) : hit2758 q → ¬ hit2778 q → False :=
  fun h2758 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2758 h2758) (down2778 h2778)) (down2778 h2778)) (rowBound193 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound158 _rows)) rfl

theorem ban2757_n2778 (_rows : Prices q) : hit2757 q → ¬ hit2778 q → False :=
  fun h2757 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (down2778 h2778)) (down2778 h2778)) (rowBound193 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound158 _rows)) rfl

theorem ban2756_2946 (_rows : Prices q) : hit2756 q → hit2946 q → False :=
  fun h2756 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (Strict.weak (up2946 h2946))) (rowBound173 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) rfl

theorem ban2756_n2771 (_rows : Prices q) : hit2756 q → ¬ hit2771 q → False :=
  fun h2756 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (down2771 h2771)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2756_n2778 (_rows : Prices q) : hit2756 q → ¬ hit2778 q → False :=
  fun h2756 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (down2778 h2778)) (rowBound173 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) rfl

theorem ban2755_n2778 (_rows : Prices q) : hit2755 q → ¬ hit2778 q → False :=
  fun h2755 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (down2778 h2778)) (rowBound173 _rows)) (rowBound164 _rows)) (rowBound158 _rows)) rfl

theorem ban2753_n2754 (_rows : Prices q) : hit2753 q → ¬ hit2754 q → False :=
  fun h2753 h2754 => Strict.close (Strict.combine (Strict.combine (up2753 h2753) (down2754 h2754)) (rowBound168 _rows)) rfl

theorem ban2753_n2766 (_rows : Prices q) : hit2753 q → ¬ hit2766 q → False :=
  fun h2753 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2753 h2753) (down2766 h2766)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2753_n2778 (_rows : Prices q) : hit2753 q → ¬ hit2778 q → False :=
  fun h2753 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2753 h2753) (down2778 h2778)) (rowBound172 _rows)) (rowBound158 _rows)) rfl

theorem ban2752_n2772 (_rows : Prices q) : hit2752 q → ¬ hit2772 q → False :=
  fun h2752 h2772 => Strict.close (Strict.combine (Strict.combine (up2752 h2752) (down2772 h2772)) (rowBound161 _rows)) rfl

theorem ban2752_n2778 (_rows : Prices q) : hit2752 q → ¬ hit2778 q → False :=
  fun h2752 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (down2778 h2778)) (down2778 h2778)) (rowBound193 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) rfl

theorem ban2751_n2778 (_rows : Prices q) : hit2751 q → ¬ hit2778 q → False :=
  fun h2751 h2778 => Strict.close (Strict.combine (Strict.combine (up2751 h2751) (down2778 h2778)) (rowBound172 _rows)) rfl

theorem ban2750_n2730 (_rows : Prices q) : hit2750 q → ¬ hit2730 q → False :=
  fun h2750 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (down2730 h2730)) (rowBound173 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban2750_n2771 (_rows : Prices q) : hit2750 q → ¬ hit2771 q → False :=
  fun h2750 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (down2771 h2771)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2750_n2778 (_rows : Prices q) : hit2750 q → ¬ hit2778 q → False :=
  fun h2750 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (down2778 h2778)) (rowBound174 _rows)) (rowBound165 _rows)) rfl

theorem ban2749_n2236 (_rows : Prices q) : hit2749 q → ¬ hit2236 q → False :=
  fun h2749 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (down2236 h2236)) (rowBound172 _rows)) (rowBound166 _rows)) rfl

theorem ban2749_n2730 (_rows : Prices q) : hit2749 q → ¬ hit2730 q → False :=
  fun h2749 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (down2730 h2730)) (rowBound173 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) rfl

theorem ban2749_n2754 (_rows : Prices q) : hit2749 q → ¬ hit2754 q → False :=
  fun h2749 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (down2754 h2754)) (rowBound168 _rows)) (rowBound159 _rows)) rfl

theorem ban2749_n2762 (_rows : Prices q) : hit2749 q → ¬ hit2762 q → False :=
  fun h2749 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (down2762 h2762)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban2749_n2769 (_rows : Prices q) : hit2749 q → ¬ hit2769 q → False :=
  fun h2749 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (down2769 h2769)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2749_n2771 (_rows : Prices q) : hit2749 q → ¬ hit2771 q → False :=
  fun h2749 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (down2771 h2771)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2749_n2778 (_rows : Prices q) : hit2749 q → ¬ hit2778 q → False :=
  fun h2749 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (down2778 h2778)) (rowBound173 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) rfl

theorem ban2749_n2921 (_rows : Prices q) : hit2749 q → ¬ hit2921 q → False :=
  fun h2749 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (down2921 h2921)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2748_n2744 (_rows : Prices q) : hit2748 q → ¬ hit2744 q → False :=
  fun h2748 h2744 => Strict.close (Strict.combine (Strict.combine (up2748 h2748) (down2744 h2744)) (rowBound162 _rows)) rfl

theorem ban2747_n2390 (_rows : Prices q) : hit2747 q → ¬ hit2390 q → False :=
  fun h2747 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (down2390 h2390)) (down2390 h2390)) (rowBound193 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2747_n2744 (_rows : Prices q) : hit2747 q → ¬ hit2744 q → False :=
  fun h2747 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (down2744 h2744)) (rowBound193 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2746_n2285 (_rows : Prices q) : hit2746 q → ¬ hit2285 q → False :=
  fun h2746 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2746 h2746) (down2285 h2285)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2746_n2738 (_rows : Prices q) : hit2746 q → ¬ hit2738 q → False :=
  fun h2746 h2738 => Strict.close (Strict.combine (Strict.combine (up2746 h2746) (down2738 h2738)) (rowBound158 _rows)) rfl

theorem ban2746_n2744 (_rows : Prices q) : hit2746 q → ¬ hit2744 q → False :=
  fun h2746 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2746 h2746) (down2744 h2744)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2746_n2748 (_rows : Prices q) : hit2746 q → ¬ hit2748 q → False :=
  fun h2746 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2746 h2746) (down2748 h2748)) (rowBound182 _rows)) (rowBound159 _rows)) rfl

theorem ban2745_n2285 (_rows : Prices q) : hit2745 q → ¬ hit2285 q → False :=
  fun h2745 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (down2285 h2285)) (rowBound173 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2745_n2390 (_rows : Prices q) : hit2745 q → ¬ hit2390 q → False :=
  fun h2745 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (down2390 h2390)) (rowBound180 _rows)) (rowBound164 _rows)) rfl

theorem ban2745_n2602 (_rows : Prices q) : hit2745 q → ¬ hit2602 q → False :=
  fun h2745 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (down2602 h2602)) (rowBound184 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) rfl

theorem ban2745_n2734 (_rows : Prices q) : hit2745 q → ¬ hit2734 q → False :=
  fun h2745 h2734 => Strict.close (Strict.combine (Strict.combine (up2745 h2745) (down2734 h2734)) (rowBound157 _rows)) rfl

theorem ban2745_n2744 (_rows : Prices q) : hit2745 q → ¬ hit2744 q → False :=
  fun h2745 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (down2744 h2744)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2743_n2748 (_rows : Prices q) : hit2743 q → ¬ hit2748 q → False :=
  fun h2743 h2748 => Strict.close (Strict.combine (Strict.combine (up2743 h2743) (down2748 h2748)) (rowBound184 _rows)) rfl

theorem ban2742_n2737 (_rows : Prices q) : hit2742 q → ¬ hit2737 q → False :=
  fun h2742 h2737 => Strict.close (Strict.combine (Strict.combine (up2742 h2742) (down2737 h2737)) (rowBound158 _rows)) rfl

theorem ban2742_n2740 (_rows : Prices q) : hit2742 q → ¬ hit2740 q → False :=
  fun h2742 h2740 => Strict.close (Strict.combine (Strict.combine (up2742 h2742) (down2740 h2740)) (rowBound159 _rows)) rfl

theorem ban2742_n2744 (_rows : Prices q) : hit2742 q → ¬ hit2744 q → False :=
  fun h2742 h2744 => Strict.close (Strict.combine (Strict.combine (up2742 h2742) (down2744 h2744)) (rowBound165 _rows)) rfl

theorem ban2741_n2743 (_rows : Prices q) : hit2741 q → ¬ hit2743 q → False :=
  fun h2741 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (down2743 h2743)) (rowBound182 _rows)) (rowBound162 _rows)) rfl

theorem ban2741_n2744 (_rows : Prices q) : hit2741 q → ¬ hit2744 q → False :=
  fun h2741 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (down2744 h2744)) (rowBound180 _rows)) (rowBound162 _rows)) rfl

theorem ban2740_n2748 (_rows : Prices q) : hit2740 q → ¬ hit2748 q → False :=
  fun h2740 h2748 => Strict.close (Strict.combine (Strict.combine (up2740 h2740) (down2748 h2748)) (rowBound179 _rows)) rfl

theorem ban2739_n2285 (_rows : Prices q) : hit2739 q → ¬ hit2285 q → False :=
  fun h2739 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (down2285 h2285)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2739_n2390 (_rows : Prices q) : hit2739 q → ¬ hit2390 q → False :=
  fun h2739 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (down2390 h2390)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2739_n2602 (_rows : Prices q) : hit2739 q → ¬ hit2602 q → False :=
  fun h2739 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (down2602 h2602)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) rfl

theorem ban2739_n2657 (_rows : Prices q) : hit2739 q → ¬ hit2657 q → False :=
  fun h2739 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (down2657 h2657)) (rowBound179 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2739_n2738 (_rows : Prices q) : hit2739 q → ¬ hit2738 q → False :=
  fun h2739 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (down2738 h2738)) (rowBound179 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2739_n2744 (_rows : Prices q) : hit2739 q → ¬ hit2744 q → False :=
  fun h2739 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (Strict.weak (up2739 h2739))) (down2744 h2744)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2739_n2778 (_rows : Prices q) : hit2739 q → ¬ hit2778 q → False :=
  fun h2739 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (down2778 h2778)) (rowBound182 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) rfl

theorem ban2739_n2865 (_rows : Prices q) : hit2739 q → ¬ hit2865 q → False :=
  fun h2739 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (down2865 h2865)) (rowBound182 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2738_n2744 (_rows : Prices q) : hit2738 q → ¬ hit2744 q → False :=
  fun h2738 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (down2744 h2744)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2738_n2748 (_rows : Prices q) : hit2738 q → ¬ hit2748 q → False :=
  fun h2738 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (down2748 h2748)) (rowBound174 _rows)) (rowBound157 _rows)) rfl

theorem ban2736_n2206 (_rows : Prices q) : hit2736 q → ¬ hit2206 q → False :=
  fun h2736 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (down2206 h2206)) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2736_n2382 (_rows : Prices q) : hit2736 q → ¬ hit2382 q → False :=
  fun h2736 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (down2382 h2382)) (rowBound179 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2736_n2732 (_rows : Prices q) : hit2736 q → ¬ hit2732 q → False :=
  fun h2736 h2732 => Strict.close (Strict.combine (Strict.combine (up2736 h2736) (down2732 h2732)) (rowBound157 _rows)) rfl

theorem ban2736_n2737 (_rows : Prices q) : hit2736 q → ¬ hit2737 q → False :=
  fun h2736 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up2736 h2736))) (down2737 h2737)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2736_n2744 (_rows : Prices q) : hit2736 q → ¬ hit2744 q → False :=
  fun h2736 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (down2744 h2744)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2736_n2778 (_rows : Prices q) : hit2736 q → ¬ hit2778 q → False :=
  fun h2736 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (down2778 h2778)) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) rfl

theorem ban2736_n2865 (_rows : Prices q) : hit2736 q → ¬ hit2865 q → False :=
  fun h2736 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (down2865 h2865)) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) rfl

theorem ban2735_n2285 (_rows : Prices q) : hit2735 q → ¬ hit2285 q → False :=
  fun h2735 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (down2285 h2285)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2735_n2748 (_rows : Prices q) : hit2735 q → ¬ hit2748 q → False :=
  fun h2735 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (down2748 h2748)) (rowBound174 _rows)) (rowBound158 _rows)) rfl

theorem ban2734_n2735 (_rows : Prices q) : hit2734 q → ¬ hit2735 q → False :=
  fun h2734 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (down2735 h2735)) (rowBound184 _rows)) (rowBound162 _rows)) rfl

theorem ban2734_n2744 (_rows : Prices q) : hit2734 q → ¬ hit2744 q → False :=
  fun h2734 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (down2744 h2744)) (rowBound173 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2733_n2735 (_rows : Prices q) : hit2733 q → ¬ hit2735 q → False :=
  fun h2733 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (down2735 h2735)) (rowBound179 _rows)) (rowBound162 _rows)) rfl

theorem ban2733_n2744 (_rows : Prices q) : hit2733 q → ¬ hit2744 q → False :=
  fun h2733 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (down2744 h2744)) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2732_n2384 (_rows : Prices q) : hit2732 q → ¬ hit2384 q → False :=
  fun h2732 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (down2384 h2384)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2732_n2744 (_rows : Prices q) : hit2732 q → ¬ hit2744 q → False :=
  fun h2732 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (down2744 h2744)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban2732_n2778 (_rows : Prices q) : hit2732 q → ¬ hit2778 q → False :=
  fun h2732 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (down2778 h2778)) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) rfl

theorem ban2732_n2865 (_rows : Prices q) : hit2732 q → ¬ hit2865 q → False :=
  fun h2732 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (down2865 h2865)) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2731_n2284 (_rows : Prices q) : hit2731 q → ¬ hit2284 q → False :=
  fun h2731 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (down2284 h2284)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2731_n2384 (_rows : Prices q) : hit2731 q → ¬ hit2384 q → False :=
  fun h2731 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (down2384 h2384)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2731_n2737 (_rows : Prices q) : hit2731 q → ¬ hit2737 q → False :=
  fun h2731 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (down2737 h2737)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban2731_n2740 (_rows : Prices q) : hit2731 q → ¬ hit2740 q → False :=
  fun h2731 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (down2740 h2740)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2731_n2744 (_rows : Prices q) : hit2731 q → ¬ hit2744 q → False :=
  fun h2731 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (down2744 h2744)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2731_n2778 (_rows : Prices q) : hit2731 q → ¬ hit2778 q → False :=
  fun h2731 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (down2778 h2778)) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound158 _rows)) rfl

theorem ban2731_n2865 (_rows : Prices q) : hit2731 q → ¬ hit2865 q → False :=
  fun h2731 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (down2865 h2865)) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound158 _rows)) rfl

theorem ban2730_2949 (_rows : Prices q) : hit2730 q → hit2949 q → False :=
  fun h2730 h2949 => Strict.close (Strict.combine (up2730 h2730) (Strict.weak (up2949 h2949))) rfl

theorem ban2729_2949 (_rows : Prices q) : hit2729 q → hit2949 q → False :=
  fun h2729 h2949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2729 h2729) (Strict.weak (up2949 h2949))) (rowBound193 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2729_n2728 (_rows : Prices q) : hit2729 q → ¬ hit2728 q → False :=
  fun h2729 h2728 => Strict.close (Strict.combine (Strict.combine (up2729 h2729) (down2728 h2728)) (rowBound167 _rows)) rfl

theorem ban2729_n2730 (_rows : Prices q) : hit2729 q → ¬ hit2730 q → False :=
  fun h2729 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2729 h2729) (down2730 h2730)) (rowBound193 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2729_n2748 (_rows : Prices q) : hit2729 q → ¬ hit2748 q → False :=
  fun h2729 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2729 h2729) (down2748 h2748)) (rowBound193 _rows)) (rowBound165 _rows)) rfl

theorem ban2729_n2778 (_rows : Prices q) : hit2729 q → ¬ hit2778 q → False :=
  fun h2729 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2729 h2729) (down2778 h2778)) (rowBound193 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) rfl

theorem ban2729_n2806 (_rows : Prices q) : hit2729 q → ¬ hit2806 q → False :=
  fun h2729 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2729 h2729) (down2806 h2806)) (rowBound193 _rows)) (rowBound164 _rows)) rfl

theorem ban2729_n2865 (_rows : Prices q) : hit2729 q → ¬ hit2865 q → False :=
  fun h2729 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2729 h2729) (down2865 h2865)) (rowBound193 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2728_2949 (_rows : Prices q) : hit2728 q → hit2949 q → False :=
  fun h2728 h2949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2949 h2949))) (rowBound193 _rows)) (rowBound166 _rows)) rfl

theorem ban2728_n2730 (_rows : Prices q) : hit2728 q → ¬ hit2730 q → False :=
  fun h2728 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (down2730 h2730)) (rowBound193 _rows)) (rowBound166 _rows)) rfl

theorem ban2728_n2778 (_rows : Prices q) : hit2728 q → ¬ hit2778 q → False :=
  fun h2728 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (down2778 h2778)) (rowBound193 _rows)) (rowBound164 _rows)) rfl

theorem ban2727_2938 (_rows : Prices q) : hit2727 q → hit2938 q → False :=
  fun h2727 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2727 h2727) (Strict.weak (up2938 h2938))) (rowBound193 _rows)) (rowBound179 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2727_n2728 (_rows : Prices q) : hit2727 q → ¬ hit2728 q → False :=
  fun h2727 h2728 => Strict.close (Strict.combine (Strict.combine (up2727 h2727) (down2728 h2728)) (rowBound168 _rows)) rfl

theorem ban2727_n2730 (_rows : Prices q) : hit2727 q → ¬ hit2730 q → False :=
  fun h2727 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2727 h2727) (down2730 h2730)) (rowBound193 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2727_n2778 (_rows : Prices q) : hit2727 q → ¬ hit2778 q → False :=
  fun h2727 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2727 h2727) (down2778 h2778)) (rowBound193 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban2727_n2917 (_rows : Prices q) : hit2727 q → ¬ hit2917 q → False :=
  fun h2727 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2727 h2727) (down2917 h2917)) (rowBound193 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2726_2949 (_rows : Prices q) : hit2726 q → hit2949 q → False :=
  fun h2726 h2949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (Strict.weak (up2949 h2949))) (rowBound193 _rows)) (rowBound167 _rows)) rfl

theorem ban2726_n2730 (_rows : Prices q) : hit2726 q → ¬ hit2730 q → False :=
  fun h2726 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (down2730 h2730)) (rowBound193 _rows)) (rowBound167 _rows)) rfl

theorem ban2726_n2865 (_rows : Prices q) : hit2726 q → ¬ hit2865 q → False :=
  fun h2726 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (down2865 h2865)) (rowBound193 _rows)) (rowBound164 _rows)) rfl

theorem ban2725_n2730 (_rows : Prices q) : hit2725 q → ¬ hit2730 q → False :=
  fun h2725 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (down2730 h2730)) (rowBound193 _rows)) (rowBound168 _rows)) rfl

theorem ban2725_n2917 (_rows : Prices q) : hit2725 q → ¬ hit2917 q → False :=
  fun h2725 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (down2917 h2917)) (rowBound193 _rows)) (rowBound164 _rows)) rfl

theorem ban2724_n2722 (_rows : Prices q) : hit2724 q → ¬ hit2722 q → False :=
  fun h2724 h2722 => Strict.close (Strict.combine (Strict.combine (up2724 h2724) (down2722 h2722)) (rowBound163 _rows)) rfl

theorem ban2724_n2730 (_rows : Prices q) : hit2724 q → ¬ hit2730 q → False :=
  fun h2724 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (down2730 h2730)) (rowBound193 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban2724_n2865 (_rows : Prices q) : hit2724 q → ¬ hit2865 q → False :=
  fun h2724 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (down2865 h2865)) (rowBound193 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban2724_n2892 (_rows : Prices q) : hit2724 q → ¬ hit2892 q → False :=
  fun h2724 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (down2892 h2892)) (rowBound193 _rows)) (rowBound164 _rows)) rfl

theorem ban2720_2946 (_rows : Prices q) : hit2720 q → hit2946 q → False :=
  fun h2720 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (Strict.weak (up2946 h2946))) (rowBound184 _rows)) (rowBound164 _rows)) rfl

theorem ban2720_n2717 (_rows : Prices q) : hit2720 q → ¬ hit2717 q → False :=
  fun h2720 h2717 => Strict.close (Strict.combine (Strict.combine (up2720 h2720) (down2717 h2717)) (rowBound158 _rows)) rfl

theorem ban2720_n2730 (_rows : Prices q) : hit2720 q → ¬ hit2730 q → False :=
  fun h2720 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (down2730 h2730)) (rowBound179 _rows)) (rowBound159 _rows)) rfl

theorem ban2719_2949 (_rows : Prices q) : hit2719 q → hit2949 q → False :=
  fun h2719 h2949 => Strict.close (Strict.combine (Strict.combine (up2719 h2719) (Strict.weak (up2949 h2949))) (rowBound179 _rows)) rfl

theorem ban2719_n2730 (_rows : Prices q) : hit2719 q → ¬ hit2730 q → False :=
  fun h2719 h2730 => Strict.close (Strict.combine (Strict.combine (up2719 h2719) (down2730 h2730)) (rowBound179 _rows)) rfl

theorem ban2717_2949 (_rows : Prices q) : hit2717 q → hit2949 q → False :=
  fun h2717 h2949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (Strict.weak (up2949 h2949))) (Strict.weak (up2949 h2949))) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem ban2717_n2730 (_rows : Prices q) : hit2717 q → ¬ hit2730 q → False :=
  fun h2717 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (down2730 h2730)) (down2730 h2730)) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem ban2715_2949 (_rows : Prices q) : hit2715 q → hit2949 q → False :=
  fun h2715 h2949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2715 h2715) (Strict.weak (up2949 h2949))) (Strict.weak (up2949 h2949))) (rowBound181 _rows)) (rowBound174 _rows)) (rowBound157 _rows)) rfl

theorem ban2715_n2206 (_rows : Prices q) : hit2715 q → ¬ hit2206 q → False :=
  fun h2715 h2206 => Strict.close (Strict.combine (Strict.combine (up2715 h2715) (down2206 h2206)) (rowBound172 _rows)) rfl

theorem ban2715_n2716 (_rows : Prices q) : hit2715 q → ¬ hit2716 q → False :=
  fun h2715 h2716 => Strict.close (Strict.combine (Strict.combine (up2715 h2715) (down2716 h2716)) (rowBound168 _rows)) rfl

theorem ban2715_n2730 (_rows : Prices q) : hit2715 q → ¬ hit2730 q → False :=
  fun h2715 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2715 h2715) (down2730 h2730)) (rowBound172 _rows)) (rowBound157 _rows)) rfl

theorem ban2714_n2206 (_rows : Prices q) : hit2714 q → ¬ hit2206 q → False :=
  fun h2714 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (down2206 h2206)) (rowBound174 _rows)) (rowBound165 _rows)) rfl

theorem ban2714_n2712 (_rows : Prices q) : hit2714 q → ¬ hit2712 q → False :=
  fun h2714 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (down2712 h2712)) (rowBound168 _rows)) (rowBound157 _rows)) rfl

theorem ban2714_n2716 (_rows : Prices q) : hit2714 q → ¬ hit2716 q → False :=
  fun h2714 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (down2716 h2716)) (rowBound168 _rows)) (rowBound159 _rows)) rfl

theorem ban2714_n2720 (_rows : Prices q) : hit2714 q → ¬ hit2720 q → False :=
  fun h2714 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (down2720 h2720)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2714_n2730 (_rows : Prices q) : hit2714 q → ¬ hit2730 q → False :=
  fun h2714 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (down2730 h2730)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2714_n2737 (_rows : Prices q) : hit2714 q → ¬ hit2737 q → False :=
  fun h2714 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (down2737 h2737)) (rowBound193 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) rfl

theorem ban2714_n2927 (_rows : Prices q) : hit2714 q → ¬ hit2927 q → False :=
  fun h2714 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (down2927 h2927)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2711_n2730 (_rows : Prices q) : hit2711 q → ¬ hit2730 q → False :=
  fun h2711 h2730 => Strict.close (Strict.combine (Strict.combine (up2711 h2711) (down2730 h2730)) (rowBound172 _rows)) rfl

theorem ban2710_2949 (_rows : Prices q) : hit2710 q → hit2949 q → False :=
  fun h2710 h2949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2710 h2710) (Strict.weak (up2949 h2949))) (Strict.weak (up2949 h2949))) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2710_n2712 (_rows : Prices q) : hit2710 q → ¬ hit2712 q → False :=
  fun h2710 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2710 h2710) (down2712 h2712)) (rowBound168 _rows)) (rowBound158 _rows)) rfl

theorem ban2710_n2713 (_rows : Prices q) : hit2710 q → ¬ hit2713 q → False :=
  fun h2710 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2710 h2710) (down2713 h2713)) (rowBound168 _rows)) (rowBound159 _rows)) rfl

theorem ban2710_n2730 (_rows : Prices q) : hit2710 q → ¬ hit2730 q → False :=
  fun h2710 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2710 h2710) (down2730 h2730)) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound158 _rows)) rfl

theorem ban2710_n2921 (_rows : Prices q) : hit2710 q → ¬ hit2921 q → False :=
  fun h2710 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2710 h2710) (down2921 h2921)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2709_2864 (_rows : Prices q) : hit2709 q → hit2864 q → False :=
  fun h2709 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2709 h2709) (Strict.weak (up2864 h2864))) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban2709_2777 (_rows : Prices q) : hit2709 q → hit2777 q → False :=
  fun h2709 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2709 h2709) (Strict.weak (up2777 h2777))) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2708_2864 (_rows : Prices q) : hit2708 q → hit2864 q → False :=
  fun h2708 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (Strict.weak (up2864 h2864))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2708_2801 (_rows : Prices q) : hit2708 q → hit2801 q → False :=
  fun h2708 h2801 => Strict.close (Strict.combine (Strict.combine (up2708 h2708) (Strict.weak (up2801 h2801))) (rowBound166 _rows)) rfl

theorem ban2708_2788 (_rows : Prices q) : hit2708 q → hit2788 q → False :=
  fun h2708 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (Strict.weak (up2788 h2788))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2707_2938 (_rows : Prices q) : hit2707 q → hit2938 q → False :=
  fun h2707 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (Strict.weak (up2938 h2938))) (rowBound192 _rows)) (rowBound182 _rows)) (rowBound162 _rows)) rfl

theorem ban2707_2865 (_rows : Prices q) : hit2707 q → hit2865 q → False :=
  fun h2707 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (Strict.weak (up2865 h2865))) (rowBound168 _rows)) (rowBound162 _rows)) rfl

theorem ban2707_n2602 (_rows : Prices q) : hit2707 q → ¬ hit2602 q → False :=
  fun h2707 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (down2602 h2602)) (rowBound192 _rows)) (rowBound168 _rows)) rfl

theorem ban2707_n2695 (_rows : Prices q) : hit2707 q → ¬ hit2695 q → False :=
  fun h2707 h2695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (down2695 h2695)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2707_n2697 (_rows : Prices q) : hit2707 q → ¬ hit2697 q → False :=
  fun h2707 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (down2697 h2697)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban2707_n2701 (_rows : Prices q) : hit2707 q → ¬ hit2701 q → False :=
  fun h2707 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (down2701 h2701)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2707_n2706 (_rows : Prices q) : hit2707 q → ¬ hit2706 q → False :=
  fun h2707 h2706 => Strict.close (Strict.combine (Strict.combine (up2707 h2707) (down2706 h2706)) (rowBound166 _rows)) rfl

theorem ban2707_n2709 (_rows : Prices q) : hit2707 q → ¬ hit2709 q → False :=
  fun h2707 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (down2709 h2709)) (rowBound192 _rows)) (rowBound166 _rows)) rfl

theorem ban2706_2806 (_rows : Prices q) : hit2706 q → hit2806 q → False :=
  fun h2706 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2706 h2706) (Strict.weak (up2806 h2806))) (rowBound168 _rows)) (rowBound162 _rows)) rfl

theorem ban2706_n2701 (_rows : Prices q) : hit2706 q → ¬ hit2701 q → False :=
  fun h2706 h2701 => Strict.close (Strict.combine (Strict.combine (up2706 h2706) (down2701 h2701)) (rowBound164 _rows)) rfl

theorem ban2706_n2709 (_rows : Prices q) : hit2706 q → ¬ hit2709 q → False :=
  fun h2706 h2709 => Strict.close (Strict.combine (Strict.combine (up2706 h2706) (down2709 h2709)) (rowBound192 _rows)) rfl

theorem ban2705_2806_2939 (_rows : Prices q) : hit2705 q → hit2806 q → hit2939 q → False :=
  fun h2705 h2806 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2705 h2705) (Strict.weak (up2806 h2806))) (Strict.weak (up2939 h2939))) (rowBound182 _rows)) (rowBound162 _rows)) rfl

theorem ban2705_2805 (_rows : Prices q) : hit2705 q → hit2805 q → False :=
  fun h2705 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2705 h2705) (Strict.weak (up2805 h2805))) (rowBound167 _rows)) (rowBound160 _rows)) rfl

theorem ban2705_2801 (_rows : Prices q) : hit2705 q → hit2801 q → False :=
  fun h2705 h2801 => Strict.close (Strict.combine (Strict.combine (up2705 h2705) (Strict.weak (up2801 h2801))) (rowBound167 _rows)) rfl

theorem ban2705_2800_2939 (_rows : Prices q) : hit2705 q → hit2800 q → hit2939 q → False :=
  fun h2705 h2800 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2705 h2705) (Strict.weak (up2800 h2800))) (Strict.weak (up2939 h2939))) (rowBound181 _rows)) rfl

theorem ban2705_2797 (_rows : Prices q) : hit2705 q → hit2797 q → False :=
  fun h2705 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2705 h2705) (Strict.weak (up2797 h2797))) (rowBound182 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban2705_2782 (_rows : Prices q) : hit2705 q → hit2782 q → False :=
  fun h2705 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2705 h2705) (Strict.weak (up2782 h2782))) (rowBound167 _rows)) (rowBound161 _rows)) rfl

theorem ban2705_2759 (_rows : Prices q) : hit2705 q → hit2759 q → False :=
  fun h2705 h2759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2705 h2705) (Strict.weak (up2759 h2759))) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2704_2939 (_rows : Prices q) : hit2704 q → hit2939 q → False :=
  fun h2704 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2704 h2704) (Strict.weak (up2939 h2939))) (rowBound193 _rows)) (rowBound182 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) rfl

theorem ban2704_2806 (_rows : Prices q) : hit2704 q → hit2806 q → False :=
  fun h2704 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2704 h2704) (Strict.weak (up2806 h2806))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban2704_2778 (_rows : Prices q) : hit2704 q → hit2778 q → False :=
  fun h2704 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2704 h2704) (Strict.weak (up2778 h2778))) (rowBound168 _rows)) (rowBound162 _rows)) rfl

theorem ban2704_n2657 (_rows : Prices q) : hit2704 q → ¬ hit2657 q → False :=
  fun h2704 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2704 h2704) (down2657 h2657)) (rowBound193 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2704_n2688 (_rows : Prices q) : hit2704 q → ¬ hit2688 q → False :=
  fun h2704 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2704 h2704) (down2688 h2688)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban2704_n2705 (_rows : Prices q) : hit2704 q → ¬ hit2705 q → False :=
  fun h2704 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2704 h2704) (Strict.weak (up2704 h2704))) (down2705 h2705)) (rowBound193 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban2704_n2709 (_rows : Prices q) : hit2704 q → ¬ hit2709 q → False :=
  fun h2704 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2704 h2704) (down2709 h2709)) (rowBound193 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban2703_2782 (_rows : Prices q) : hit2703 q → hit2782 q → False :=
  fun h2703 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (Strict.weak (up2782 h2782))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban2703_2778_2938 (_rows : Prices q) : hit2703 q → hit2778 q → hit2938 q → False :=
  fun h2703 h2778 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (Strict.weak (up2778 h2778))) (Strict.weak (up2938 h2938))) (rowBound182 _rows)) (rowBound162 _rows)) rfl

theorem ban2703_n2257 (_rows : Prices q) : hit2703 q → ¬ hit2257 q → False :=
  fun h2703 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (down2257 h2257)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound157 _rows)) rfl

theorem ban2703_n2676 (_rows : Prices q) : hit2703 q → ¬ hit2676 q → False :=
  fun h2703 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (down2676 h2676)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2703_n2709 (_rows : Prices q) : hit2703 q → ¬ hit2709 q → False :=
  fun h2703 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (down2709 h2709)) (rowBound174 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2702_2849_2946 (_rows : Prices q) : hit2702 q → hit2849 q → hit2946 q → False :=
  fun h2702 h2849 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (Strict.weak (up2849 h2849))) (Strict.weak (up2946 h2946))) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound157 _rows)) rfl

theorem ban2702_n2695 (_rows : Prices q) : hit2702 q → ¬ hit2695 q → False :=
  fun h2702 h2695 => Strict.close (Strict.combine (Strict.combine (up2702 h2702) (down2695 h2695)) (rowBound163 _rows)) rfl

theorem ban2702_n2701 (_rows : Prices q) : hit2702 q → ¬ hit2701 q → False :=
  fun h2702 h2701 => Strict.close (Strict.combine (Strict.combine (up2702 h2702) (down2701 h2701)) (rowBound166 _rows)) rfl

theorem ban2702_n2709 (_rows : Prices q) : hit2702 q → ¬ hit2709 q → False :=
  fun h2702 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (down2709 h2709)) (down2709 h2709)) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban2701_2782 (_rows : Prices q) : hit2701 q → hit2782 q → False :=
  fun h2701 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up2782 h2782))) (rowBound173 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2701_n2709 (_rows : Prices q) : hit2701 q → ¬ hit2709 q → False :=
  fun h2701 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (down2709 h2709)) (down2709 h2709)) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound163 _rows)) rfl

theorem ban2700_2772 (_rows : Prices q) : hit2700 q → hit2772 q → False :=
  fun h2700 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (Strict.weak (up2772 h2772))) (rowBound185 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2700_2728 (_rows : Prices q) : hit2700 q → hit2728 q → False :=
  fun h2700 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (Strict.weak (up2728 h2728))) (rowBound192 _rows)) (rowBound162 _rows)) rfl

theorem ban2700_n2688 (_rows : Prices q) : hit2700 q → ¬ hit2688 q → False :=
  fun h2700 h2688 => Strict.close (Strict.combine (Strict.combine (up2700 h2700) (down2688 h2688)) (rowBound159 _rows)) rfl

theorem ban2700_n2701 (_rows : Prices q) : hit2700 q → ¬ hit2701 q → False :=
  fun h2700 h2701 => Strict.close (Strict.combine (Strict.combine (up2700 h2700) (down2701 h2701)) (rowBound167 _rows)) rfl

theorem ban2700_n2709 (_rows : Prices q) : hit2700 q → ¬ hit2709 q → False :=
  fun h2700 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (down2709 h2709)) (down2709 h2709)) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2699_n2257 (_rows : Prices q) : hit2699 q → ¬ hit2257 q → False :=
  fun h2699 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2699 h2699) (down2257 h2257)) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem ban2699_n2376 (_rows : Prices q) : hit2699 q → ¬ hit2376 q → False :=
  fun h2699 h2376 => Strict.close (Strict.combine (Strict.combine (up2699 h2699) (down2376 h2376)) (rowBound181 _rows)) rfl

theorem ban2699_n2675 (_rows : Prices q) : hit2699 q → ¬ hit2675 q → False :=
  fun h2699 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2699 h2699) (down2675 h2675)) (rowBound185 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2699_n2676 (_rows : Prices q) : hit2699 q → ¬ hit2676 q → False :=
  fun h2699 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2699 h2699) (down2676 h2676)) (rowBound185 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2699_n2678 (_rows : Prices q) : hit2699 q → ¬ hit2678 q → False :=
  fun h2699 h2678 => Strict.close (Strict.combine (Strict.combine (up2699 h2699) (down2678 h2678)) (rowBound157 _rows)) rfl

theorem ban2699_n2682 (_rows : Prices q) : hit2699 q → ¬ hit2682 q → False :=
  fun h2699 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2699 h2699) (down2682 h2682)) (rowBound185 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2699_n2695 (_rows : Prices q) : hit2699 q → ¬ hit2695 q → False :=
  fun h2699 h2695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2699 h2699) (down2695 h2695)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2699_n2701 (_rows : Prices q) : hit2699 q → ¬ hit2701 q → False :=
  fun h2699 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2699 h2699) (down2701 h2701)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2699_n2703 (_rows : Prices q) : hit2699 q → ¬ hit2703 q → False :=
  fun h2699 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2699 h2699) (down2703 h2703)) (rowBound185 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2699_n2709 (_rows : Prices q) : hit2699 q → ¬ hit2709 q → False :=
  fun h2699 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2699 h2699) (down2709 h2709)) (rowBound173 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2699_n2949 (_rows : Prices q) : hit2699 q → ¬ hit2949 q → False :=
  fun h2699 h2949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2699 h2699) (down2949 h2949)) (rowBound168 _rows)) (rowBound162 _rows)) rfl

theorem ban2698_2800 (_rows : Prices q) : hit2698 q → hit2800 q → False :=
  fun h2698 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2698 h2698) (Strict.weak (up2800 h2800))) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2698_2797 (_rows : Prices q) : hit2698 q → hit2797 q → False :=
  fun h2698 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2698 h2698) (Strict.weak (up2797 h2797))) (rowBound180 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2698_2782 (_rows : Prices q) : hit2698 q → hit2782 q → False :=
  fun h2698 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2698 h2698) (Strict.weak (up2782 h2782))) (rowBound173 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2698_n2709 (_rows : Prices q) : hit2698 q → ¬ hit2709 q → False :=
  fun h2698 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2698 h2698) (down2709 h2709)) (down2709 h2709)) (rowBound193 _rows)) (rowBound184 _rows)) (rowBound166 _rows)) rfl

theorem ban2697_2801 (_rows : Prices q) : hit2697 q → hit2801 q → False :=
  fun h2697 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up2801 h2801))) (rowBound184 _rows)) (rowBound162 _rows)) rfl

theorem ban2697_2782 (_rows : Prices q) : hit2697 q → hit2782 q → False :=
  fun h2697 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up2782 h2782))) (rowBound173 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2697_n2709 (_rows : Prices q) : hit2697 q → ¬ hit2709 q → False :=
  fun h2697 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (down2709 h2709)) (down2709 h2709)) (rowBound193 _rows)) (rowBound184 _rows)) rfl

theorem ban2696_n2705 (_rows : Prices q) : hit2696 q → ¬ hit2705 q → False :=
  fun h2696 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (down2705 h2705)) (rowBound185 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2696_n2709 (_rows : Prices q) : hit2696 q → ¬ hit2709 q → False :=
  fun h2696 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (down2709 h2709)) (down2709 h2709)) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) rfl

theorem ban2695_2801 (_rows : Prices q) : hit2695 q → hit2801 q → False :=
  fun h2695 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2695 h2695) (Strict.weak (up2801 h2801))) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2695_2782 (_rows : Prices q) : hit2695 q → hit2782 q → False :=
  fun h2695 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2695 h2695) (Strict.weak (up2782 h2782))) (rowBound173 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2695_n2709 (_rows : Prices q) : hit2695 q → ¬ hit2709 q → False :=
  fun h2695 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2695 h2695) (down2709 h2709)) (down2709 h2709)) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound166 _rows)) rfl

theorem ban2694_2769 (_rows : Prices q) : hit2694 q → hit2769 q → False :=
  fun h2694 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (Strict.weak (up2769 h2769))) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) rfl

theorem ban2694_n2709 (_rows : Prices q) : hit2694 q → ¬ hit2709 q → False :=
  fun h2694 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (down2709 h2709)) (down2709 h2709)) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound167 _rows)) rfl

theorem ban2693_2772 (_rows : Prices q) : hit2693 q → hit2772 q → False :=
  fun h2693 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up2772 h2772))) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2693_n2257 (_rows : Prices q) : hit2693 q → ¬ hit2257 q → False :=
  fun h2693 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (down2257 h2257)) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2693_n2376 (_rows : Prices q) : hit2693 q → ¬ hit2376 q → False :=
  fun h2693 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (down2376 h2376)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound162 _rows)) rfl

theorem ban2693_n2695 (_rows : Prices q) : hit2693 q → ¬ hit2695 q → False :=
  fun h2693 h2695 => Strict.close (Strict.combine (Strict.combine (up2693 h2693) (down2695 h2695)) (rowBound167 _rows)) rfl

theorem ban2693_n2709 (_rows : Prices q) : hit2693 q → ¬ hit2709 q → False :=
  fun h2693 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (down2709 h2709)) (rowBound185 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2692_n2257 (_rows : Prices q) : hit2692 q → ¬ hit2257 q → False :=
  fun h2692 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (down2257 h2257)) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2692_n2376 (_rows : Prices q) : hit2692 q → ¬ hit2376 q → False :=
  fun h2692 h2376 => Strict.close (Strict.combine (Strict.combine (up2692 h2692) (down2376 h2376)) (rowBound180 _rows)) rfl

theorem ban2692_n2676 (_rows : Prices q) : hit2692 q → ¬ hit2676 q → False :=
  fun h2692 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (down2676 h2676)) (rowBound185 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2692_n2709 (_rows : Prices q) : hit2692 q → ¬ hit2709 q → False :=
  fun h2692 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (down2709 h2709)) (rowBound185 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2691_2856_2939 (_rows : Prices q) : hit2691 q → hit2856 q → hit2939 q → False :=
  fun h2691 h2856 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (Strict.weak (up2856 h2856))) (Strict.weak (up2856 h2856))) (Strict.weak (up2939 h2939))) (Strict.weak (up2939 h2939))) (rowBound193 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2691_2805 (_rows : Prices q) : hit2691 q → hit2805 q → False :=
  fun h2691 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (Strict.weak (up2805 h2805))) (rowBound179 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2691_n2709 (_rows : Prices q) : hit2691 q → ¬ hit2709 q → False :=
  fun h2691 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (down2709 h2709)) (down2709 h2709)) (rowBound193 _rows)) (rowBound179 _rows)) rfl

theorem ban2687_n2676 (_rows : Prices q) : hit2687 q → ¬ hit2676 q → False :=
  fun h2687 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (down2676 h2676)) (rowBound185 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2687_n2709 (_rows : Prices q) : hit2687 q → ¬ hit2709 q → False :=
  fun h2687 h2709 => Strict.close (Strict.combine (Strict.combine (up2687 h2687) (down2709 h2709)) (rowBound181 _rows)) rfl

theorem ban2686_n2682 (_rows : Prices q) : hit2686 q → ¬ hit2682 q → False :=
  fun h2686 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (down2682 h2682)) (rowBound185 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2686_n2709 (_rows : Prices q) : hit2686 q → ¬ hit2709 q → False :=
  fun h2686 h2709 => Strict.close (Strict.combine (Strict.combine (up2686 h2686) (down2709 h2709)) (rowBound180 _rows)) rfl

theorem ban2683_n2709 (_rows : Prices q) : hit2683 q → ¬ hit2709 q → False :=
  fun h2683 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (down2709 h2709)) (rowBound174 _rows)) (rowBound157 _rows)) rfl

theorem ban2679_2849_2939 (_rows : Prices q) : hit2679 q → hit2849 q → hit2939 q → False :=
  fun h2679 h2849 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up2849 h2849))) (Strict.weak (up2939 h2939))) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound162 _rows)) rfl

theorem ban2679_n2257 (_rows : Prices q) : hit2679 q → ¬ hit2257 q → False :=
  fun h2679 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (down2257 h2257)) (rowBound174 _rows)) (rowBound168 _rows)) rfl

theorem ban2679_n2709 (_rows : Prices q) : hit2679 q → ¬ hit2709 q → False :=
  fun h2679 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (down2709 h2709)) (rowBound174 _rows)) (rowBound158 _rows)) rfl

theorem ban2678_n2257 (_rows : Prices q) : hit2678 q → ¬ hit2257 q → False :=
  fun h2678 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (down2257 h2257)) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban2678_n2676 (_rows : Prices q) : hit2678 q → ¬ hit2676 q → False :=
  fun h2678 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (down2676 h2676)) (rowBound185 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2678_n2679 (_rows : Prices q) : hit2678 q → ¬ hit2679 q → False :=
  fun h2678 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (down2679 h2679)) (rowBound185 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2678_n2709 (_rows : Prices q) : hit2678 q → ¬ hit2709 q → False :=
  fun h2678 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (down2709 h2709)) (rowBound173 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) rfl

theorem ban2677_n2257 (_rows : Prices q) : hit2677 q → ¬ hit2257 q → False :=
  fun h2677 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (down2257 h2257)) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban2677_n2675 (_rows : Prices q) : hit2677 q → ¬ hit2675 q → False :=
  fun h2677 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (down2675 h2675)) (rowBound185 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2677_n2676 (_rows : Prices q) : hit2677 q → ¬ hit2676 q → False :=
  fun h2677 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (down2676 h2676)) (rowBound185 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2677_n2679 (_rows : Prices q) : hit2677 q → ¬ hit2679 q → False :=
  fun h2677 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (down2679 h2679)) (rowBound185 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2675_n2709 (_rows : Prices q) : hit2675 q → ¬ hit2709 q → False :=
  fun h2675 h2709 => Strict.close (Strict.combine (Strict.combine (up2675 h2675) (down2709 h2709)) (rowBound174 _rows)) rfl

theorem ban2674_n2675 (_rows : Prices q) : hit2674 q → ¬ hit2675 q → False :=
  fun h2674 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2674 h2674) (down2675 h2675)) (rowBound179 _rows)) (rowBound162 _rows)) rfl

theorem ban2674_n2709 (_rows : Prices q) : hit2674 q → ¬ hit2709 q → False :=
  fun h2674 h2709 => Strict.close (Strict.combine (Strict.combine (up2674 h2674) (down2709 h2709)) (rowBound172 _rows)) rfl

theorem ban2674_n2917 (_rows : Prices q) : hit2674 q → ¬ hit2917 q → False :=
  fun h2674 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2674 h2674) (down2917 h2917)) (rowBound182 _rows)) (rowBound161 _rows)) rfl

theorem ban2671_2939 (_rows : Prices q) : hit2671 q → hit2939 q → False :=
  fun h2671 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2671 h2671) (Strict.weak (up2939 h2939))) (rowBound182 _rows)) (rowBound162 _rows)) rfl

theorem ban2671_2728 (_rows : Prices q) : hit2671 q → hit2728 q → False :=
  fun h2671 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2671 h2671) (Strict.weak (up2728 h2728))) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2671_n2657 (_rows : Prices q) : hit2671 q → ¬ hit2657 q → False :=
  fun h2671 h2657 => Strict.close (Strict.combine (Strict.combine (up2671 h2671) (down2657 h2657)) (rowBound168 _rows)) rfl

theorem ban2670_2778 (_rows : Prices q) : hit2670 q → hit2778 q → False :=
  fun h2670 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2670 h2670) (Strict.weak (up2778 h2778))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban2670_n2654 (_rows : Prices q) : hit2670 q → ¬ hit2654 q → False :=
  fun h2670 h2654 => Strict.close (Strict.combine (Strict.combine (up2670 h2670) (down2654 h2654)) (rowBound168 _rows)) rfl

theorem ban2670_n2671 (_rows : Prices q) : hit2670 q → ¬ hit2671 q → False :=
  fun h2670 h2671 => Strict.close (Strict.combine (Strict.combine (up2670 h2670) (down2671 h2671)) (rowBound191 _rows)) rfl

theorem ban2669_n2257 (_rows : Prices q) : hit2669 q → ¬ hit2257 q → False :=
  fun h2669 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (down2257 h2257)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound157 _rows)) rfl

theorem ban2669_n2353 (_rows : Prices q) : hit2669 q → ¬ hit2353 q → False :=
  fun h2669 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (down2353 h2353)) (rowBound182 _rows)) (rowBound168 _rows)) rfl

theorem ban2669_n2662 (_rows : Prices q) : hit2669 q → ¬ hit2662 q → False :=
  fun h2669 h2662 => Strict.close (Strict.combine (Strict.combine (up2669 h2669) (down2662 h2662)) (rowBound158 _rows)) rfl

theorem ban2669_n2671 (_rows : Prices q) : hit2669 q → ¬ hit2671 q → False :=
  fun h2669 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (down2671 h2671)) (rowBound174 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2668_2730 (_rows : Prices q) : hit2668 q → hit2730 q → False :=
  fun h2668 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up2730 h2730))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban2668_n2257 (_rows : Prices q) : hit2668 q → ¬ hit2257 q → False :=
  fun h2668 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (down2257 h2257)) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem ban2668_n2353 (_rows : Prices q) : hit2668 q → ¬ hit2353 q → False :=
  fun h2668 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (down2353 h2353)) (rowBound181 _rows)) (rowBound168 _rows)) rfl

theorem ban2668_n2662 (_rows : Prices q) : hit2668 q → ¬ hit2662 q → False :=
  fun h2668 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (down2662 h2662)) (rowBound185 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2668_n2671 (_rows : Prices q) : hit2668 q → ¬ hit2671 q → False :=
  fun h2668 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (down2671 h2671)) (rowBound173 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2667_n2257 (_rows : Prices q) : hit2667 q → ¬ hit2257 q → False :=
  fun h2667 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (down2257 h2257)) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound157 _rows)) rfl

theorem ban2667_n2353 (_rows : Prices q) : hit2667 q → ¬ hit2353 q → False :=
  fun h2667 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (down2353 h2353)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) rfl

theorem ban2667_n2376 (_rows : Prices q) : hit2667 q → ¬ hit2376 q → False :=
  fun h2667 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (down2376 h2376)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban2667_n2662 (_rows : Prices q) : hit2667 q → ¬ hit2662 q → False :=
  fun h2667 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (down2662 h2662)) (rowBound185 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2667_n2671 (_rows : Prices q) : hit2667 q → ¬ hit2671 q → False :=
  fun h2667 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (down2671 h2671)) (rowBound173 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2666_n2257 (_rows : Prices q) : hit2666 q → ¬ hit2257 q → False :=
  fun h2666 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (down2257 h2257)) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) rfl

theorem ban2666_n2353 (_rows : Prices q) : hit2666 q → ¬ hit2353 q → False :=
  fun h2666 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (down2353 h2353)) (rowBound180 _rows)) (rowBound168 _rows)) rfl

theorem ban2666_n2630 (_rows : Prices q) : hit2666 q → ¬ hit2630 q → False :=
  fun h2666 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (down2630 h2630)) (rowBound168 _rows)) (rowBound157 _rows)) rfl

theorem ban2666_n2662 (_rows : Prices q) : hit2666 q → ¬ hit2662 q → False :=
  fun h2666 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (down2662 h2662)) (rowBound185 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2666_n2671 (_rows : Prices q) : hit2666 q → ¬ hit2671 q → False :=
  fun h2666 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (down2671 h2671)) (rowBound173 _rows)) (rowBound164 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2666_n2946 (_rows : Prices q) : hit2666 q → ¬ hit2946 q → False :=
  fun h2666 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (down2946 h2946)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban2665_n2671 (_rows : Prices q) : hit2665 q → ¬ hit2671 q → False :=
  fun h2665 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (down2671 h2671)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2664_2939 (_rows : Prices q) : hit2664 q → hit2939 q → False :=
  fun h2664 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2664 h2664) (Strict.weak (up2939 h2939))) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2664_n2671 (_rows : Prices q) : hit2664 q → ¬ hit2671 q → False :=
  fun h2664 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2664 h2664) (down2671 h2671)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2662_2939 (_rows : Prices q) : hit2662 q → hit2939 q → False :=
  fun h2662 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up2939 h2939))) (rowBound182 _rows)) (rowBound174 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2662_n2671 (_rows : Prices q) : hit2662 q → ¬ hit2671 q → False :=
  fun h2662 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (down2671 h2671)) (rowBound174 _rows)) (rowBound157 _rows)) rfl

theorem ban2660_n2671 (_rows : Prices q) : hit2660 q → ¬ hit2671 q → False :=
  fun h2660 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (down2671 h2671)) (rowBound174 _rows)) (rowBound158 _rows)) rfl

theorem ban2657_2916 (_rows : Prices q) : hit2657 q → hit2916 q → False :=
  fun h2657 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2916 h2916))) (rowBound168 _rows)) (rowBound162 _rows)) rfl

theorem ban2657_2908_2939 (_rows : Prices q) : hit2657 q → hit2908 q → hit2939 q → False :=
  fun h2657 h2908 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2908 h2908))) (Strict.weak (up2939 h2939))) (rowBound179 _rows)) (rowBound162 _rows)) rfl

theorem ban2657_2839 (_rows : Prices q) : hit2657 q → hit2839 q → False :=
  fun h2657 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2839 h2839))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2657_2776 (_rows : Prices q) : hit2657 q → hit2776 q → False :=
  fun h2657 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2776 h2776))) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2657_2727 (_rows : Prices q) : hit2657 q → hit2727 q → False :=
  fun h2657 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2727 h2727))) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2656_2917 (_rows : Prices q) : hit2656 q → hit2917 q → False :=
  fun h2656 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2917 h2917))) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban2656_n2285 (_rows : Prices q) : hit2656 q → ¬ hit2285 q → False :=
  fun h2656 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (down2285 h2285)) (rowBound193 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2656_n2390 (_rows : Prices q) : hit2656 q → ¬ hit2390 q → False :=
  fun h2656 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (down2390 h2390)) (rowBound193 _rows)) (rowBound182 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban2656_n2602 (_rows : Prices q) : hit2656 q → ¬ hit2602 q → False :=
  fun h2656 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (down2602 h2602)) (rowBound193 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2656_n2642 (_rows : Prices q) : hit2656 q → ¬ hit2642 q → False :=
  fun h2656 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (down2642 h2642)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban2656_n2657 (_rows : Prices q) : hit2656 q → ¬ hit2657 q → False :=
  fun h2656 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (down2657 h2657)) (rowBound193 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2655_n2657 (_rows : Prices q) : hit2655 q → ¬ hit2657 q → False :=
  fun h2655 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down2657 h2657)) (rowBound193 _rows)) (rowBound167 _rows)) rfl

theorem ban2654_2840 (_rows : Prices q) : hit2654 q → hit2840 q → False :=
  fun h2654 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2840 h2840))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban2654_2806 (_rows : Prices q) : hit2654 q → hit2806 q → False :=
  fun h2654 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2806 h2806))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban2654_2801 (_rows : Prices q) : hit2654 q → hit2801 q → False :=
  fun h2654 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2654 h2654))) (Strict.weak (up2801 h2801))) (rowBound193 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban2654_2778 (_rows : Prices q) : hit2654 q → hit2778 q → False :=
  fun h2654 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2778 h2778))) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban2654_n2349 (_rows : Prices q) : hit2654 q → ¬ hit2349 q → False :=
  fun h2654 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (down2349 h2349)) (rowBound179 _rows)) (rowBound162 _rows)) rfl

theorem ban2654_n2639 (_rows : Prices q) : hit2654 q → ¬ hit2639 q → False :=
  fun h2654 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (down2639 h2639)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban2654_n2657 (_rows : Prices q) : hit2654 q → ¬ hit2657 q → False :=
  fun h2654 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (down2657 h2657)) (rowBound193 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban2654_n2671 (_rows : Prices q) : hit2654 q → ¬ hit2671 q → False :=
  fun h2654 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (down2671 h2671)) (rowBound193 _rows)) (rowBound167 _rows)) rfl

theorem ban2654_n2705 (_rows : Prices q) : hit2654 q → ¬ hit2705 q → False :=
  fun h2654 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2654 h2654))) (down2705 h2705)) (rowBound193 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban2654_n2709 (_rows : Prices q) : hit2654 q → ¬ hit2709 q → False :=
  fun h2654 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (down2709 h2709)) (rowBound193 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2653_n2257 (_rows : Prices q) : hit2653 q → ¬ hit2257 q → False :=
  fun h2653 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (down2257 h2257)) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound157 _rows)) rfl

theorem ban2653_n2353 (_rows : Prices q) : hit2653 q → ¬ hit2353 q → False :=
  fun h2653 h2353 => Strict.close (Strict.combine (Strict.combine (up2653 h2653) (down2353 h2353)) (rowBound182 _rows)) rfl

theorem ban2653_n2632 (_rows : Prices q) : hit2653 q → ¬ hit2632 q → False :=
  fun h2653 h2632 => Strict.close (Strict.combine (Strict.combine (up2653 h2653) (down2632 h2632)) (rowBound157 _rows)) rfl

theorem ban2653_n2635 (_rows : Prices q) : hit2653 q → ¬ hit2635 q → False :=
  fun h2653 h2635 => Strict.close (Strict.combine (Strict.combine (up2653 h2653) (down2635 h2635)) (rowBound158 _rows)) rfl

theorem ban2653_n2657 (_rows : Prices q) : hit2653 q → ¬ hit2657 q → False :=
  fun h2653 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (down2657 h2657)) (rowBound174 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2652_n2657 (_rows : Prices q) : hit2652 q → ¬ hit2657 q → False :=
  fun h2652 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down2657 h2657)) (down2657 h2657)) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound163 _rows)) rfl

theorem ban2651_2824 (_rows : Prices q) : hit2651 q → hit2824 q → False :=
  fun h2651 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (Strict.weak (up2824 h2824))) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2651_n2657 (_rows : Prices q) : hit2651 q → ¬ hit2657 q → False :=
  fun h2651 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (down2657 h2657)) (down2657 h2657)) (rowBound192 _rows)) (rowBound185 _rows)) (rowBound163 _rows)) rfl

theorem ban2650_2730 (_rows : Prices q) : hit2650 q → hit2730 q → False :=
  fun h2650 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (Strict.weak (up2730 h2730))) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban2650_n2257 (_rows : Prices q) : hit2650 q → ¬ hit2257 q → False :=
  fun h2650 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (down2257 h2257)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem ban2650_n2353 (_rows : Prices q) : hit2650 q → ¬ hit2353 q → False :=
  fun h2650 h2353 => Strict.close (Strict.combine (Strict.combine (up2650 h2650) (down2353 h2353)) (rowBound181 _rows)) rfl

theorem ban2650_n2632 (_rows : Prices q) : hit2650 q → ¬ hit2632 q → False :=
  fun h2650 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (down2632 h2632)) (rowBound185 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2650_n2635 (_rows : Prices q) : hit2650 q → ¬ hit2635 q → False :=
  fun h2650 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (down2635 h2635)) (rowBound185 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2650_n2640 (_rows : Prices q) : hit2650 q → ¬ hit2640 q → False :=
  fun h2650 h2640 => Strict.close (Strict.combine (Strict.combine (up2650 h2650) (down2640 h2640)) (rowBound159 _rows)) rfl

theorem ban2650_n2657 (_rows : Prices q) : hit2650 q → ¬ hit2657 q → False :=
  fun h2650 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (down2657 h2657)) (rowBound173 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2649_2897 (_rows : Prices q) : hit2649 q → hit2897 q → False :=
  fun h2649 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (Strict.weak (up2897 h2897))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2649_n2657 (_rows : Prices q) : hit2649 q → ¬ hit2657 q → False :=
  fun h2649 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (down2657 h2657)) (down2657 h2657)) (rowBound193 _rows)) (rowBound184 _rows)) (rowBound166 _rows)) rfl

theorem ban2648_2824 (_rows : Prices q) : hit2648 q → hit2824 q → False :=
  fun h2648 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2824 h2824))) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2648_2819 (_rows : Prices q) : hit2648 q → hit2819 q → False :=
  fun h2648 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2819 h2819))) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2648_n2657 (_rows : Prices q) : hit2648 q → ¬ hit2657 q → False :=
  fun h2648 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (down2657 h2657)) (down2657 h2657)) (rowBound193 _rows)) (rowBound184 _rows)) (rowBound168 _rows)) rfl

theorem ban2647_n2657 (_rows : Prices q) : hit2647 q → ¬ hit2657 q → False :=
  fun h2647 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (down2657 h2657)) (down2657 h2657)) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound168 _rows)) rfl

theorem ban2646_n2257 (_rows : Prices q) : hit2646 q → ¬ hit2257 q → False :=
  fun h2646 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (down2257 h2257)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound157 _rows)) rfl

theorem ban2646_n2635 (_rows : Prices q) : hit2646 q → ¬ hit2635 q → False :=
  fun h2646 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (down2635 h2635)) (rowBound185 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2646_n2657 (_rows : Prices q) : hit2646 q → ¬ hit2657 q → False :=
  fun h2646 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (down2657 h2657)) (rowBound173 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2645_n2257 (_rows : Prices q) : hit2645 q → ¬ hit2257 q → False :=
  fun h2645 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (down2257 h2257)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) rfl

theorem ban2645_n2353 (_rows : Prices q) : hit2645 q → ¬ hit2353 q → False :=
  fun h2645 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (down2353 h2353)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2645_n2630 (_rows : Prices q) : hit2645 q → ¬ hit2630 q → False :=
  fun h2645 h2630 => Strict.close (Strict.combine (Strict.combine (up2645 h2645) (down2630 h2630)) (rowBound157 _rows)) rfl

theorem ban2645_n2632 (_rows : Prices q) : hit2645 q → ¬ hit2632 q → False :=
  fun h2645 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (down2632 h2632)) (rowBound185 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2645_n2635 (_rows : Prices q) : hit2645 q → ¬ hit2635 q → False :=
  fun h2645 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (down2635 h2635)) (rowBound185 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2645_n2657 (_rows : Prices q) : hit2645 q → ¬ hit2657 q → False :=
  fun h2645 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (down2657 h2657)) (rowBound173 _rows)) (rowBound164 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2645_n2946 (_rows : Prices q) : hit2645 q → ¬ hit2946 q → False :=
  fun h2645 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (down2946 h2946)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban2644_n2657 (_rows : Prices q) : hit2644 q → ¬ hit2657 q → False :=
  fun h2644 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (down2657 h2657)) (down2657 h2657)) (rowBound193 _rows)) (rowBound179 _rows)) rfl

theorem ban2642_2916 (_rows : Prices q) : hit2642 q → hit2916 q → False :=
  fun h2642 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2916 h2916))) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2641_2727 (_rows : Prices q) : hit2641 q → hit2727 q → False :=
  fun h2641 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound193 _rows)) (rowBound179 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2640_n2657 (_rows : Prices q) : hit2640 q → ¬ hit2657 q → False :=
  fun h2640 h2657 => Strict.close (Strict.combine (Strict.combine (up2640 h2640) (down2657 h2657)) (rowBound181 _rows)) rfl

theorem ban2638_n2657 (_rows : Prices q) : hit2638 q → ¬ hit2657 q → False :=
  fun h2638 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (down2657 h2657)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound162 _rows)) rfl

theorem ban2637_n2657 (_rows : Prices q) : hit2637 q → ¬ hit2657 q → False :=
  fun h2637 h2657 => Strict.close (Strict.combine (Strict.combine (up2637 h2637) (down2657 h2657)) (rowBound180 _rows)) rfl

theorem ban2635_n2657 (_rows : Prices q) : hit2635 q → ¬ hit2657 q → False :=
  fun h2635 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2635 h2635) (down2657 h2657)) (rowBound174 _rows)) (rowBound157 _rows)) rfl

theorem ban2632_n2257 (_rows : Prices q) : hit2632 q → ¬ hit2257 q → False :=
  fun h2632 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (down2257 h2257)) (rowBound174 _rows)) (rowBound167 _rows)) rfl

theorem ban2632_n2657 (_rows : Prices q) : hit2632 q → ¬ hit2657 q → False :=
  fun h2632 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (down2657 h2657)) (rowBound174 _rows)) (rowBound158 _rows)) rfl

theorem ban2627_n2587 (_rows : Prices q) : hit2627 q → ¬ hit2587 q → False :=
  fun h2627 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (down2587 h2587)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban2627_n2695 (_rows : Prices q) : hit2627 q → ¬ hit2695 q → False :=
  fun h2627 h2695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (down2695 h2695)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban2626_2938 (_rows : Prices q) : hit2626 q → hit2938 q → False :=
  fun h2626 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2938 h2938))) (Strict.weak (up2938 h2938))) (rowBound193 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound162 _rows)) rfl

theorem ban2626_n2587 (_rows : Prices q) : hit2626 q → ¬ hit2587 q → False :=
  fun h2626 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (down2587 h2587)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban2626_n2695 (_rows : Prices q) : hit2626 q → ¬ hit2695 q → False :=
  fun h2626 h2695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (down2695 h2695)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2625_2938 (_rows : Prices q) : hit2625 q → hit2938 q → False :=
  fun h2625 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (Strict.weak (up2938 h2938))) (rowBound182 _rows)) (rowBound173 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2625_n2587 (_rows : Prices q) : hit2625 q → ¬ hit2587 q → False :=
  fun h2625 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (down2587 h2587)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban2625_n2622 (_rows : Prices q) : hit2625 q → ¬ hit2622 q → False :=
  fun h2625 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (down2622 h2622)) (rowBound185 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2625_n2675 (_rows : Prices q) : hit2625 q → ¬ hit2675 q → False :=
  fun h2625 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (down2675 h2675)) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2625_n2694 (_rows : Prices q) : hit2625 q → ¬ hit2694 q → False :=
  fun h2625 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (down2694 h2694)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2625_n2695 (_rows : Prices q) : hit2625 q → ¬ hit2695 q → False :=
  fun h2625 h2695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (down2695 h2695)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2624_n2682 (_rows : Prices q) : hit2624 q → ¬ hit2682 q → False :=
  fun h2624 h2682 => Strict.close (Strict.combine (Strict.combine (up2624 h2624) (down2682 h2682)) (rowBound166 _rows)) rfl

theorem ban2623_n2676 (_rows : Prices q) : hit2623 q → ¬ hit2676 q → False :=
  fun h2623 h2676 => Strict.close (Strict.combine (Strict.combine (up2623 h2623) (down2676 h2676)) (rowBound166 _rows)) rfl

theorem ban2622_n2675 (_rows : Prices q) : hit2622 q → ¬ hit2675 q → False :=
  fun h2622 h2675 => Strict.close (Strict.combine (Strict.combine (up2622 h2622) (down2675 h2675)) (rowBound166 _rows)) rfl

theorem ban2621_2938 (_rows : Prices q) : hit2621 q → hit2938 q → False :=
  fun h2621 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (Strict.weak (up2938 h2938))) (rowBound182 _rows)) (rowBound172 _rows)) (rowBound162 _rows)) rfl

theorem ban2621_n2622 (_rows : Prices q) : hit2621 q → ¬ hit2622 q → False :=
  fun h2621 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (down2622 h2622)) (rowBound179 _rows)) (rowBound162 _rows)) rfl

theorem ban2621_n2674 (_rows : Prices q) : hit2621 q → ¬ hit2674 q → False :=
  fun h2621 h2674 => Strict.close (Strict.combine (Strict.combine (up2621 h2621) (down2674 h2674)) (rowBound166 _rows)) rfl

theorem ban2621_n2675 (_rows : Prices q) : hit2621 q → ¬ hit2675 q → False :=
  fun h2621 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (down2675 h2675)) (rowBound179 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2621_n2778 (_rows : Prices q) : hit2621 q → ¬ hit2778 q → False :=
  fun h2621 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (down2778 h2778)) (rowBound182 _rows)) (rowBound168 _rows)) (rowBound161 _rows)) rfl

theorem ban2620_n2285 (_rows : Prices q) : hit2620 q → ¬ hit2285 q → False :=
  fun h2620 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2620 h2620) (down2285 h2285)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2620_n2390 (_rows : Prices q) : hit2620 q → ¬ hit2390 q → False :=
  fun h2620 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2620 h2620) (down2390 h2390)) (rowBound182 _rows)) (rowBound162 _rows)) rfl

theorem ban2619_2937 (_rows : Prices q) : hit2619 q → hit2937 q → False :=
  fun h2619 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (rowBound193 _rows)) (rowBound192 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2619_n2285 (_rows : Prices q) : hit2619 q → ¬ hit2285 q → False :=
  fun h2619 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (down2285 h2285)) (rowBound193 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2619_n2599 (_rows : Prices q) : hit2619 q → ¬ hit2599 q → False :=
  fun h2619 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (down2599 h2599)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2619_n2611 (_rows : Prices q) : hit2619 q → ¬ hit2611 q → False :=
  fun h2619 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (down2611 h2611)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban2619_n2613 (_rows : Prices q) : hit2619 q → ¬ hit2613 q → False :=
  fun h2619 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (down2613 h2613)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban2619_n2616 (_rows : Prices q) : hit2619 q → ¬ hit2616 q → False :=
  fun h2619 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (down2616 h2616)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2619_n2656 (_rows : Prices q) : hit2619 q → ¬ hit2656 q → False :=
  fun h2619 h2656 => Strict.close (Strict.combine (Strict.combine (up2619 h2619) (down2656 h2656)) (rowBound166 _rows)) rfl

theorem ban2618_n2257 (_rows : Prices q) : hit2618 q → ¬ hit2257 q → False :=
  fun h2618 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (down2257 h2257)) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound157 _rows)) rfl

theorem ban2618_n2285 (_rows : Prices q) : hit2618 q → ¬ hit2285 q → False :=
  fun h2618 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (down2285 h2285)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2618_n2353 (_rows : Prices q) : hit2618 q → ¬ hit2353 q → False :=
  fun h2618 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (down2353 h2353)) (rowBound182 _rows)) (rowBound166 _rows)) rfl

theorem ban2618_n2384 (_rows : Prices q) : hit2618 q → ¬ hit2384 q → False :=
  fun h2618 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (down2384 h2384)) (rowBound182 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2618_n2390 (_rows : Prices q) : hit2618 q → ¬ hit2390 q → False :=
  fun h2618 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (down2390 h2390)) (rowBound182 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2618_n2607 (_rows : Prices q) : hit2618 q → ¬ hit2607 q → False :=
  fun h2618 h2607 => Strict.close (Strict.combine (Strict.combine (up2618 h2618) (down2607 h2607)) (rowBound158 _rows)) rfl

theorem ban2617_n2257 (_rows : Prices q) : hit2617 q → ¬ hit2257 q → False :=
  fun h2617 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (down2257 h2257)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem ban2617_n2280 (_rows : Prices q) : hit2617 q → ¬ hit2280 q → False :=
  fun h2617 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (down2280 h2280)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2617_n2285 (_rows : Prices q) : hit2617 q → ¬ hit2285 q → False :=
  fun h2617 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (down2285 h2285)) (rowBound173 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2617_n2287 (_rows : Prices q) : hit2617 q → ¬ hit2287 q → False :=
  fun h2617 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (down2287 h2287)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2617_n2353 (_rows : Prices q) : hit2617 q → ¬ hit2353 q → False :=
  fun h2617 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (down2353 h2353)) (rowBound181 _rows)) (rowBound166 _rows)) rfl

theorem ban2617_n2382 (_rows : Prices q) : hit2617 q → ¬ hit2382 q → False :=
  fun h2617 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (down2382 h2382)) (rowBound181 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2617_n2384 (_rows : Prices q) : hit2617 q → ¬ hit2384 q → False :=
  fun h2617 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (down2384 h2384)) (rowBound181 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2617_n2388 (_rows : Prices q) : hit2617 q → ¬ hit2388 q → False :=
  fun h2617 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (down2388 h2388)) (rowBound181 _rows)) (rowBound162 _rows)) rfl

theorem ban2617_n2586 (_rows : Prices q) : hit2617 q → ¬ hit2586 q → False :=
  fun h2617 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (down2586 h2586)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2617_n2641 (_rows : Prices q) : hit2617 q → ¬ hit2641 q → False :=
  fun h2617 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (down2641 h2641)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound159 _rows)) rfl

theorem ban2616_2903 (_rows : Prices q) : hit2616 q → hit2903 q → False :=
  fun h2616 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2903 h2903))) (rowBound173 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2616_n2285 (_rows : Prices q) : hit2616 q → ¬ hit2285 q → False :=
  fun h2616 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (down2285 h2285)) (down2285 h2285)) (rowBound193 _rows)) (rowBound173 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2616_n2390 (_rows : Prices q) : hit2616 q → ¬ hit2390 q → False :=
  fun h2616 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (down2390 h2390)) (down2390 h2390)) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2616_n2601 (_rows : Prices q) : hit2616 q → ¬ hit2601 q → False :=
  fun h2616 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (down2601 h2601)) (rowBound185 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban2616_n2620 (_rows : Prices q) : hit2616 q → ¬ hit2620 q → False :=
  fun h2616 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (down2620 h2620)) (down2620 h2620)) (rowBound193 _rows)) (rowBound185 _rows)) rfl

theorem ban2615_n2257 (_rows : Prices q) : hit2615 q → ¬ hit2257 q → False :=
  fun h2615 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (down2257 h2257)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound157 _rows)) rfl

theorem ban2615_n2285 (_rows : Prices q) : hit2615 q → ¬ hit2285 q → False :=
  fun h2615 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (down2285 h2285)) (rowBound173 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban2615_n2287 (_rows : Prices q) : hit2615 q → ¬ hit2287 q → False :=
  fun h2615 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (down2287 h2287)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2615_n2353 (_rows : Prices q) : hit2615 q → ¬ hit2353 q → False :=
  fun h2615 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (down2353 h2353)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2615_n2384 (_rows : Prices q) : hit2615 q → ¬ hit2384 q → False :=
  fun h2615 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (down2384 h2384)) (rowBound182 _rows)) (rowBound173 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2615_n2388 (_rows : Prices q) : hit2615 q → ¬ hit2388 q → False :=
  fun h2615 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (down2388 h2388)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2615_n2586 (_rows : Prices q) : hit2615 q → ¬ hit2586 q → False :=
  fun h2615 h2586 => Strict.close (Strict.combine (Strict.combine (up2615 h2615) (down2586 h2586)) (rowBound167 _rows)) rfl

theorem ban2615_n2607 (_rows : Prices q) : hit2615 q → ¬ hit2607 q → False :=
  fun h2615 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (down2607 h2607)) (rowBound185 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2614_n2257 (_rows : Prices q) : hit2614 q → ¬ hit2257 q → False :=
  fun h2614 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (down2257 h2257)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) rfl

theorem ban2614_n2285 (_rows : Prices q) : hit2614 q → ¬ hit2285 q → False :=
  fun h2614 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (down2285 h2285)) (rowBound173 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban2614_n2286 (_rows : Prices q) : hit2614 q → ¬ hit2286 q → False :=
  fun h2614 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (down2286 h2286)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2614_n2353 (_rows : Prices q) : hit2614 q → ¬ hit2353 q → False :=
  fun h2614 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (down2353 h2353)) (rowBound180 _rows)) (rowBound166 _rows)) rfl

theorem ban2614_n2384 (_rows : Prices q) : hit2614 q → ¬ hit2384 q → False :=
  fun h2614 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (down2384 h2384)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2614_n2388 (_rows : Prices q) : hit2614 q → ¬ hit2388 q → False :=
  fun h2614 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (down2388 h2388)) (rowBound180 _rows)) (rowBound162 _rows)) rfl

theorem ban2614_n2586 (_rows : Prices q) : hit2614 q → ¬ hit2586 q → False :=
  fun h2614 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (down2586 h2586)) (rowBound167 _rows)) (rowBound164 _rows)) rfl

theorem ban2614_n2607 (_rows : Prices q) : hit2614 q → ¬ hit2607 q → False :=
  fun h2614 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (down2607 h2607)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2614_n2611 (_rows : Prices q) : hit2614 q → ¬ hit2611 q → False :=
  fun h2614 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (down2611 h2611)) (rowBound168 _rows)) (rowBound159 _rows)) rfl

theorem ban2614_n2744 (_rows : Prices q) : hit2614 q → ¬ hit2744 q → False :=
  fun h2614 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (down2744 h2744)) (rowBound173 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2614_n2946 (_rows : Prices q) : hit2614 q → ¬ hit2946 q → False :=
  fun h2614 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (down2946 h2946)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2612_n2283 (_rows : Prices q) : hit2612 q → ¬ hit2283 q → False :=
  fun h2612 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (down2283 h2283)) (rowBound173 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2612_n2285 (_rows : Prices q) : hit2612 q → ¬ hit2285 q → False :=
  fun h2612 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (down2285 h2285)) (rowBound181 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2612_n2384 (_rows : Prices q) : hit2612 q → ¬ hit2384 q → False :=
  fun h2612 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (down2384 h2384)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2612_n2390 (_rows : Prices q) : hit2612 q → ¬ hit2390 q → False :=
  fun h2612 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (down2390 h2390)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound162 _rows)) rfl

theorem ban2612_n2610 (_rows : Prices q) : hit2612 q → ¬ hit2610 q → False :=
  fun h2612 h2610 => Strict.close (Strict.combine (Strict.combine (up2612 h2612) (down2610 h2610)) (rowBound163 _rows)) rfl

theorem ban2612_n2613 (_rows : Prices q) : hit2612 q → ¬ hit2613 q → False :=
  fun h2612 h2613 => Strict.close (Strict.combine (Strict.combine (up2612 h2612) (down2613 h2613)) (rowBound168 _rows)) rfl

theorem ban2612_n2640 (_rows : Prices q) : hit2612 q → ¬ hit2640 q → False :=
  fun h2612 h2640 => Strict.close (Strict.combine (Strict.combine (up2612 h2612) (down2640 h2640)) (rowBound166 _rows)) rfl

theorem ban2610_n2283 (_rows : Prices q) : hit2610 q → ¬ hit2283 q → False :=
  fun h2610 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (down2283 h2283)) (rowBound173 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2610_n2285 (_rows : Prices q) : hit2610 q → ¬ hit2285 q → False :=
  fun h2610 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (down2285 h2285)) (rowBound182 _rows)) (rowBound173 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2609_n2285 (_rows : Prices q) : hit2609 q → ¬ hit2285 q → False :=
  fun h2609 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (down2285 h2285)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2609_n2384 (_rows : Prices q) : hit2609 q → ¬ hit2384 q → False :=
  fun h2609 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (down2384 h2384)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2609_n2390 (_rows : Prices q) : hit2609 q → ¬ hit2390 q → False :=
  fun h2609 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (down2390 h2390)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound162 _rows)) rfl

theorem ban2609_n2610 (_rows : Prices q) : hit2609 q → ¬ hit2610 q → False :=
  fun h2609 h2610 => Strict.close (Strict.combine (Strict.combine (up2609 h2609) (down2610 h2610)) (rowBound164 _rows)) rfl

theorem ban2609_n2611 (_rows : Prices q) : hit2609 q → ¬ hit2611 q → False :=
  fun h2609 h2611 => Strict.close (Strict.combine (Strict.combine (up2609 h2609) (down2611 h2611)) (rowBound168 _rows)) rfl

theorem ban2609_n2744 (_rows : Prices q) : hit2609 q → ¬ hit2744 q → False :=
  fun h2609 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (down2744 h2744)) (rowBound182 _rows)) (rowBound173 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2607_n2285 (_rows : Prices q) : hit2607 q → ¬ hit2285 q → False :=
  fun h2607 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (down2285 h2285)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2607_n2382 (_rows : Prices q) : hit2607 q → ¬ hit2382 q → False :=
  fun h2607 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (down2382 h2382)) (rowBound182 _rows)) (rowBound162 _rows)) rfl

theorem ban2607_n2384 (_rows : Prices q) : hit2607 q → ¬ hit2384 q → False :=
  fun h2607 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (down2384 h2384)) (rowBound182 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2607_n2390 (_rows : Prices q) : hit2607 q → ¬ hit2390 q → False :=
  fun h2607 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (down2390 h2390)) (rowBound182 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2607_n2577 (_rows : Prices q) : hit2607 q → ¬ hit2577 q → False :=
  fun h2607 h2577 => Strict.close (Strict.combine (Strict.combine (up2607 h2607) (down2577 h2577)) (rowBound167 _rows)) rfl

theorem ban2607_n2620 (_rows : Prices q) : hit2607 q → ¬ hit2620 q → False :=
  fun h2607 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (down2620 h2620)) (rowBound174 _rows)) (rowBound157 _rows)) rfl

theorem ban2607_n2635 (_rows : Prices q) : hit2607 q → ¬ hit2635 q → False :=
  fun h2607 h2635 => Strict.close (Strict.combine (Strict.combine (up2607 h2607) (down2635 h2635)) (rowBound166 _rows)) rfl

theorem ban2605_2937 (_rows : Prices q) : hit2605 q → hit2937 q → False :=
  fun h2605 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (Strict.weak (up2937 h2937))) (rowBound182 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2605_n2283 (_rows : Prices q) : hit2605 q → ¬ hit2283 q → False :=
  fun h2605 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (down2283 h2283)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban2605_n2285 (_rows : Prices q) : hit2605 q → ¬ hit2285 q → False :=
  fun h2605 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (down2285 h2285)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2605_n2384 (_rows : Prices q) : hit2605 q → ¬ hit2384 q → False :=
  fun h2605 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (down2384 h2384)) (rowBound182 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2605_n2620 (_rows : Prices q) : hit2605 q → ¬ hit2620 q → False :=
  fun h2605 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (down2620 h2620)) (rowBound174 _rows)) (rowBound158 _rows)) rfl

theorem ban2602_2914 (_rows : Prices q) : hit2602 q → hit2914 q → False :=
  fun h2602 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2914 h2914))) (rowBound168 _rows)) (rowBound162 _rows)) rfl

theorem ban2602_2862 (_rows : Prices q) : hit2602 q → hit2862 q → False :=
  fun h2602 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2862 h2862))) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban2601_2906 (_rows : Prices q) : hit2601 q → hit2906 q → False :=
  fun h2601 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up2906 h2906))) (rowBound182 _rows)) (rowBound162 _rows)) rfl

theorem ban2601_2902 (_rows : Prices q) : hit2601 q → hit2902 q → False :=
  fun h2601 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up2902 h2902))) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2601_2871 (_rows : Prices q) : hit2601 q → hit2871 q → False :=
  fun h2601 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up2871 h2871))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2600_n2285 (_rows : Prices q) : hit2600 q → ¬ hit2285 q → False :=
  fun h2600 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2600 h2600) (down2285 h2285)) (rowBound193 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2600_n2390 (_rows : Prices q) : hit2600 q → ¬ hit2390 q → False :=
  fun h2600 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2600 h2600) (down2390 h2390)) (rowBound193 _rows)) (rowBound182 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2600_n2599 (_rows : Prices q) : hit2600 q → ¬ hit2599 q → False :=
  fun h2600 h2599 => Strict.close (Strict.combine (Strict.combine (up2600 h2600) (down2599 h2599)) (rowBound167 _rows)) rfl

theorem ban2600_n2601 (_rows : Prices q) : hit2600 q → ¬ hit2601 q → False :=
  fun h2600 h2601 => Strict.close (Strict.combine (Strict.combine (up2600 h2600) (down2601 h2601)) (rowBound165 _rows)) rfl

theorem ban2600_n2602 (_rows : Prices q) : hit2600 q → ¬ hit2602 q → False :=
  fun h2600 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2600 h2600) (down2602 h2602)) (rowBound193 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2600_n2657 (_rows : Prices q) : hit2600 q → ¬ hit2657 q → False :=
  fun h2600 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2600 h2600) (down2657 h2657)) (rowBound193 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2599_2892 (_rows : Prices q) : hit2599 q → hit2892 q → False :=
  fun h2599 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2599 h2599) (Strict.weak (up2892 h2892))) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2599_n2602 (_rows : Prices q) : hit2599 q → ¬ hit2602 q → False :=
  fun h2599 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2599 h2599) (down2602 h2602)) (rowBound193 _rows)) (rowBound166 _rows)) rfl

theorem ban2598_2892_2938 (_rows : Prices q) : hit2598 q → hit2892 q → hit2938 q → False :=
  fun h2598 h2892 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (Strict.weak (up2892 h2892))) (Strict.weak (up2938 h2938))) (rowBound182 _rows)) (rowBound162 _rows)) rfl

theorem ban2598_2883 (_rows : Prices q) : hit2598 q → hit2883 q → False :=
  fun h2598 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (Strict.weak (up2883 h2883))) (rowBound182 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) rfl

theorem ban2598_2871 (_rows : Prices q) : hit2598 q → hit2871 q → False :=
  fun h2598 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (Strict.weak (up2871 h2871))) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2598_2854 (_rows : Prices q) : hit2598 q → hit2854 q → False :=
  fun h2598 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (Strict.weak (up2854 h2854))) (rowBound182 _rows)) (rowBound162 _rows)) rfl

theorem ban2598_n2579 (_rows : Prices q) : hit2598 q → ¬ hit2579 q → False :=
  fun h2598 h2579 => Strict.close (Strict.combine (Strict.combine (up2598 h2598) (down2579 h2579)) (rowBound158 _rows)) rfl

theorem ban2598_n2584 (_rows : Prices q) : hit2598 q → ¬ hit2584 q → False :=
  fun h2598 h2584 => Strict.close (Strict.combine (Strict.combine (up2598 h2598) (down2584 h2584)) (rowBound159 _rows)) rfl

theorem ban2597_2806 (_rows : Prices q) : hit2597 q → hit2806 q → False :=
  fun h2597 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2806 h2806))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2597_n2576 (_rows : Prices q) : hit2597 q → ¬ hit2576 q → False :=
  fun h2597 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (down2576 h2576)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2597_n2578 (_rows : Prices q) : hit2597 q → ¬ hit2578 q → False :=
  fun h2597 h2578 => Strict.close (Strict.combine (Strict.combine (up2597 h2597) (down2578 h2578)) (rowBound158 _rows)) rfl

theorem ban2597_n2579 (_rows : Prices q) : hit2597 q → ¬ hit2579 q → False :=
  fun h2597 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2597 h2597))) (down2579 h2579)) (rowBound192 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2597_n2599 (_rows : Prices q) : hit2597 q → ¬ hit2599 q → False :=
  fun h2597 h2599 => Strict.close (Strict.combine (Strict.combine (up2597 h2597) (down2599 h2599)) (rowBound168 _rows)) rfl

theorem ban2597_n2602 (_rows : Prices q) : hit2597 q → ¬ hit2602 q → False :=
  fun h2597 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (down2602 h2602)) (rowBound192 _rows)) (rowBound166 _rows)) rfl

theorem ban2597_n2708 (_rows : Prices q) : hit2597 q → ¬ hit2708 q → False :=
  fun h2597 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2597 h2597))) (down2708 h2708)) (rowBound193 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2596_n2257 (_rows : Prices q) : hit2596 q → ¬ hit2257 q → False :=
  fun h2596 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (down2257 h2257)) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound157 _rows)) rfl

theorem ban2596_n2575 (_rows : Prices q) : hit2596 q → ¬ hit2575 q → False :=
  fun h2596 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (down2575 h2575)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2596_n2577 (_rows : Prices q) : hit2596 q → ¬ hit2577 q → False :=
  fun h2596 h2577 => Strict.close (Strict.combine (Strict.combine (up2596 h2596) (down2577 h2577)) (rowBound158 _rows)) rfl

theorem ban2596_n2601 (_rows : Prices q) : hit2596 q → ¬ hit2601 q → False :=
  fun h2596 h2601 => Strict.close (Strict.combine (Strict.combine (up2596 h2596) (down2601 h2601)) (rowBound168 _rows)) rfl

theorem ban2596_n2602 (_rows : Prices q) : hit2596 q → ¬ hit2602 q → False :=
  fun h2596 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (down2602 h2602)) (rowBound174 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2595_n2602 (_rows : Prices q) : hit2595 q → ¬ hit2602 q → False :=
  fun h2595 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (down2602 h2602)) (down2602 h2602)) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2594_n2602 (_rows : Prices q) : hit2594 q → ¬ hit2602 q → False :=
  fun h2594 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2594 h2594) (down2602 h2602)) (down2602 h2602)) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound163 _rows)) rfl

theorem ban2593_n2602 (_rows : Prices q) : hit2593 q → ¬ hit2602 q → False :=
  fun h2593 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2593 h2593) (down2602 h2602)) (down2602 h2602)) (rowBound192 _rows)) (rowBound185 _rows)) (rowBound163 _rows)) rfl

theorem ban2592_n2257 (_rows : Prices q) : hit2592 q → ¬ hit2257 q → False :=
  fun h2592 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (down2257 h2257)) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2592_n2575 (_rows : Prices q) : hit2592 q → ¬ hit2575 q → False :=
  fun h2592 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (down2575 h2575)) (rowBound185 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2592_n2577 (_rows : Prices q) : hit2592 q → ¬ hit2577 q → False :=
  fun h2592 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (down2577 h2577)) (rowBound185 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2592_n2586 (_rows : Prices q) : hit2592 q → ¬ hit2586 q → False :=
  fun h2592 h2586 => Strict.close (Strict.combine (Strict.combine (up2592 h2592) (down2586 h2586)) (rowBound163 _rows)) rfl

theorem ban2592_n2593 (_rows : Prices q) : hit2592 q → ¬ hit2593 q → False :=
  fun h2592 h2593 => Strict.close (Strict.combine (Strict.combine (up2592 h2592) (down2593 h2593)) (rowBound167 _rows)) rfl

theorem ban2592_n2602 (_rows : Prices q) : hit2592 q → ¬ hit2602 q → False :=
  fun h2592 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (down2602 h2602)) (rowBound181 _rows)) (rowBound159 _rows)) rfl

theorem ban2591_n2602 (_rows : Prices q) : hit2591 q → ¬ hit2602 q → False :=
  fun h2591 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (down2602 h2602)) (down2602 h2602)) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) rfl

theorem ban2590_n2602 (_rows : Prices q) : hit2590 q → ¬ hit2602 q → False :=
  fun h2590 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (down2602 h2602)) (down2602 h2602)) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound164 _rows)) rfl

theorem ban2589_n2602 (_rows : Prices q) : hit2589 q → ¬ hit2602 q → False :=
  fun h2589 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (down2602 h2602)) (down2602 h2602)) (rowBound192 _rows)) (rowBound185 _rows)) (rowBound164 _rows)) rfl

theorem ban2588_n2602 (_rows : Prices q) : hit2588 q → ¬ hit2602 q → False :=
  fun h2588 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2588 h2588) (down2602 h2602)) (down2602 h2602)) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound167 _rows)) rfl

theorem ban2587_n2602 (_rows : Prices q) : hit2587 q → ¬ hit2602 q → False :=
  fun h2587 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (down2602 h2602)) (down2602 h2602)) (rowBound192 _rows)) (rowBound185 _rows)) rfl

theorem ban2586_n2257 (_rows : Prices q) : hit2586 q → ¬ hit2257 q → False :=
  fun h2586 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (down2257 h2257)) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2586_n2575 (_rows : Prices q) : hit2586 q → ¬ hit2575 q → False :=
  fun h2586 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (down2575 h2575)) (rowBound185 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2586_n2577 (_rows : Prices q) : hit2586 q → ¬ hit2577 q → False :=
  fun h2586 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (down2577 h2577)) (rowBound185 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2586_n2601 (_rows : Prices q) : hit2586 q → ¬ hit2601 q → False :=
  fun h2586 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (down2601 h2601)) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) rfl

theorem ban2586_n2602 (_rows : Prices q) : hit2586 q → ¬ hit2602 q → False :=
  fun h2586 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (down2602 h2602)) (rowBound185 _rows)) (rowBound160 _rows)) rfl

theorem ban2585_n2257 (_rows : Prices q) : hit2585 q → ¬ hit2257 q → False :=
  fun h2585 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (down2257 h2257)) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2585_n2577 (_rows : Prices q) : hit2585 q → ¬ hit2577 q → False :=
  fun h2585 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (down2577 h2577)) (rowBound185 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2585_n2586 (_rows : Prices q) : hit2585 q → ¬ hit2586 q → False :=
  fun h2585 h2586 => Strict.close (Strict.combine (Strict.combine (up2585 h2585) (down2586 h2586)) (rowBound164 _rows)) rfl

theorem ban2585_n2602 (_rows : Prices q) : hit2585 q → ¬ hit2602 q → False :=
  fun h2585 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (down2602 h2602)) (rowBound180 _rows)) (rowBound159 _rows)) rfl

theorem ban2585_n2946 (_rows : Prices q) : hit2585 q → ¬ hit2946 q → False :=
  fun h2585 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (down2946 h2946)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2583_n2602 (_rows : Prices q) : hit2583 q → ¬ hit2602 q → False :=
  fun h2583 h2602 => Strict.close (Strict.combine (Strict.combine (up2583 h2583) (down2602 h2602)) (rowBound182 _rows)) rfl

theorem ban2582_n2602 (_rows : Prices q) : hit2582 q → ¬ hit2602 q → False :=
  fun h2582 h2602 => Strict.close (Strict.combine (Strict.combine (up2582 h2582) (down2602 h2602)) (rowBound181 _rows)) rfl

theorem ban2581_n2602 (_rows : Prices q) : hit2581 q → ¬ hit2602 q → False :=
  fun h2581 h2602 => Strict.close (Strict.combine (Strict.combine (up2581 h2581) (down2602 h2602)) (rowBound180 _rows)) rfl

theorem ban2578_2871 (_rows : Prices q) : hit2578 q → hit2871 q → False :=
  fun h2578 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (Strict.weak (up2871 h2871))) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban2578_n2576 (_rows : Prices q) : hit2578 q → ¬ hit2576 q → False :=
  fun h2578 h2576 => Strict.close (Strict.combine (Strict.combine (up2578 h2578) (down2576 h2576)) (rowBound159 _rows)) rfl

theorem ban2578_n2579 (_rows : Prices q) : hit2578 q → ¬ hit2579 q → False :=
  fun h2578 h2579 => Strict.close (Strict.combine (Strict.combine (up2578 h2578) (down2579 h2579)) (rowBound165 _rows)) rfl

theorem ban2577_n2602 (_rows : Prices q) : hit2577 q → ¬ hit2602 q → False :=
  fun h2577 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (down2602 h2602)) (rowBound174 _rows)) (rowBound157 _rows)) rfl

theorem ban2576_n2579 (_rows : Prices q) : hit2576 q → ¬ hit2579 q → False :=
  fun h2576 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2576 h2576) (down2579 h2579)) (rowBound179 _rows)) (rowBound162 _rows)) rfl

theorem ban2572_n2257 (_rows : Prices q) : hit2572 q → ¬ hit2257 q → False :=
  fun h2572 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2572 h2572) (down2257 h2257)) (rowBound174 _rows)) (rowBound166 _rows)) rfl

theorem ban2572_n2602 (_rows : Prices q) : hit2572 q → ¬ hit2602 q → False :=
  fun h2572 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2572 h2572) (down2602 h2602)) (rowBound174 _rows)) (rowBound158 _rows)) rfl

theorem ban2571_n2257 (_rows : Prices q) : hit2571 q → ¬ hit2257 q → False :=
  fun h2571 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2571 h2571) (down2257 h2257)) (rowBound173 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban2571_n2602 (_rows : Prices q) : hit2571 q → ¬ hit2602 q → False :=
  fun h2571 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2571 h2571) (down2602 h2602)) (rowBound173 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) rfl

theorem ban2570_n2257 (_rows : Prices q) : hit2570 q → ¬ hit2257 q → False :=
  fun h2570 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (down2257 h2257)) (rowBound173 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2570_n2602 (_rows : Prices q) : hit2570 q → ¬ hit2602 q → False :=
  fun h2570 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (down2602 h2602)) (rowBound173 _rows)) (rowBound164 _rows)) (rowBound158 _rows)) rfl

theorem ban2559_2917 (_rows : Prices q) : hit2559 q → hit2917 q → False :=
  fun h2559 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up2917 h2917))) (rowBound185 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2559_2910 (_rows : Prices q) : hit2559 q → hit2910 q → False :=
  fun h2559 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up2910 h2910))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2559_n2285 (_rows : Prices q) : hit2559 q → ¬ hit2285 q → False :=
  fun h2559 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (down2285 h2285)) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2559_n2543 (_rows : Prices q) : hit2559 q → ¬ hit2543 q → False :=
  fun h2559 h2543 => Strict.close (Strict.combine (Strict.combine (up2559 h2559) (down2543 h2543)) (rowBound159 _rows)) rfl

theorem ban2559_n2602 (_rows : Prices q) : hit2559 q → ¬ hit2602 q → False :=
  fun h2559 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (down2602 h2602)) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2559_n2613 (_rows : Prices q) : hit2559 q → ¬ hit2613 q → False :=
  fun h2559 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up2559 h2559))) (down2613 h2613)) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2559_n2616 (_rows : Prices q) : hit2559 q → ¬ hit2616 q → False :=
  fun h2559 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up2559 h2559))) (down2616 h2616)) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2559_n2642 (_rows : Prices q) : hit2559 q → ¬ hit2642 q → False :=
  fun h2559 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up2559 h2559))) (down2642 h2642)) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2559_n2657 (_rows : Prices q) : hit2559 q → ¬ hit2657 q → False :=
  fun h2559 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (down2657 h2657)) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2558_2892 (_rows : Prices q) : hit2558 q → hit2892 q → False :=
  fun h2558 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (Strict.weak (up2892 h2892))) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2558_2879 (_rows : Prices q) : hit2558 q → hit2879 q → False :=
  fun h2558 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (Strict.weak (up2879 h2879))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2558_2865 (_rows : Prices q) : hit2558 q → hit2865 q → False :=
  fun h2558 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (Strict.weak (up2865 h2865))) (rowBound185 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2558_2857 (_rows : Prices q) : hit2558 q → hit2857 q → False :=
  fun h2558 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (Strict.weak (up2558 h2558))) (Strict.weak (up2857 h2857))) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2558_2748 (_rows : Prices q) : hit2558 q → hit2748 q → False :=
  fun h2558 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (Strict.weak (up2748 h2748))) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2558_2744 (_rows : Prices q) : hit2558 q → hit2744 q → False :=
  fun h2558 h2744 => Strict.close (Strict.combine (Strict.combine (up2558 h2558) (Strict.weak (up2744 h2744))) (rowBound166 _rows)) rfl

theorem ban2558_2726 (_rows : Prices q) : hit2558 q → hit2726 q → False :=
  fun h2558 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (Strict.weak (up2558 h2558))) (Strict.weak (up2726 h2726))) (rowBound193 _rows)) (rowBound192 _rows)) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2558_2722 (_rows : Prices q) : hit2558 q → hit2722 q → False :=
  fun h2558 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (Strict.weak (up2722 h2722))) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2558_2657_2737 (_rows : Prices q) : hit2558 q → hit2657 q → hit2737 q → False :=
  fun h2558 h2657 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (Strict.weak (up2558 h2558))) (Strict.weak (up2657 h2657))) (Strict.weak (up2737 h2737))) (rowBound173 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2558_2657_2730 (_rows : Prices q) : hit2558 q → hit2657 q → hit2730 q → False :=
  fun h2558 h2657 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (Strict.weak (up2657 h2657))) (Strict.weak (up2730 h2730))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2558_2657_2712 (_rows : Prices q) : hit2558 q → hit2657 q → hit2712 q → False :=
  fun h2558 h2657 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (Strict.weak (up2558 h2558))) (Strict.weak (up2657 h2657))) (Strict.weak (up2712 h2712))) (rowBound193 _rows)) (rowBound173 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2558_2639_2778 (_rows : Prices q) : hit2558 q → hit2639 q → hit2778 q → False :=
  fun h2558 h2639 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (Strict.weak (up2639 h2639))) (Strict.weak (up2778 h2778))) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2558_2630 (_rows : Prices q) : hit2558 q → hit2630 q → False :=
  fun h2558 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (Strict.weak (up2630 h2630))) (rowBound182 _rows)) (rowBound173 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2558_n2579 (_rows : Prices q) : hit2558 q → ¬ hit2579 q → False :=
  fun h2558 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (Strict.weak (up2558 h2558))) (down2579 h2579)) (rowBound192 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2558_n2584 (_rows : Prices q) : hit2558 q → ¬ hit2584 q → False :=
  fun h2558 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (Strict.weak (up2558 h2558))) (down2584 h2584)) (rowBound192 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2558_n2598 (_rows : Prices q) : hit2558 q → ¬ hit2598 q → False :=
  fun h2558 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (Strict.weak (up2558 h2558))) (down2598 h2598)) (rowBound192 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2558_n2602 (_rows : Prices q) : hit2558 q → ¬ hit2602 q → False :=
  fun h2558 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (down2602 h2602)) (rowBound192 _rows)) (rowBound185 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2558_n2627 (_rows : Prices q) : hit2558 q → ¬ hit2627 q → False :=
  fun h2558 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (Strict.weak (up2558 h2558))) (down2627 h2627)) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2558_n2689 (_rows : Prices q) : hit2558 q → ¬ hit2689 q → False :=
  fun h2558 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (Strict.weak (up2558 h2558))) (down2689 h2689)) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2558_n2701 (_rows : Prices q) : hit2558 q → ¬ hit2701 q → False :=
  fun h2558 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (Strict.weak (up2558 h2558))) (down2701 h2701)) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2558_n2702 (_rows : Prices q) : hit2558 q → ¬ hit2702 q → False :=
  fun h2558 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (Strict.weak (up2558 h2558))) (down2702 h2702)) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2558_n2708 (_rows : Prices q) : hit2558 q → ¬ hit2708 q → False :=
  fun h2558 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (Strict.weak (up2558 h2558))) (down2708 h2708)) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2558_n2709 (_rows : Prices q) : hit2558 q → ¬ hit2709 q → False :=
  fun h2558 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (down2709 h2709)) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2558_n2950 (_rows : Prices q) : hit2558 q → ¬ hit2950 q → False :=
  fun h2558 h2950 => Strict.close (Strict.combine (Strict.combine (up2558 h2558) (down2950 h2950)) (rowBound162 _rows)) rfl

theorem ban2557_2947 (_rows : Prices q) : hit2557 q → hit2947 q → False :=
  fun h2557 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (Strict.weak (up2947 h2947))) (rowBound193 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2557_2864 (_rows : Prices q) : hit2557 q → hit2864 q → False :=
  fun h2557 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (Strict.weak (up2864 h2864))) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2557_2827 (_rows : Prices q) : hit2557 q → hit2827 q → False :=
  fun h2557 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (Strict.weak (up2827 h2827))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2557_2800 (_rows : Prices q) : hit2557 q → hit2800 q → False :=
  fun h2557 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (Strict.weak (up2800 h2800))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2557_2799 (_rows : Prices q) : hit2557 q → hit2799 q → False :=
  fun h2557 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (Strict.weak (up2557 h2557))) (Strict.weak (up2799 h2799))) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2557_2778 (_rows : Prices q) : hit2557 q → hit2778 q → False :=
  fun h2557 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (Strict.weak (up2778 h2778))) (rowBound185 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2557_2769 (_rows : Prices q) : hit2557 q → hit2769 q → False :=
  fun h2557 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (Strict.weak (up2557 h2557))) (Strict.weak (up2769 h2769))) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2557_2767 (_rows : Prices q) : hit2557 q → hit2767 q → False :=
  fun h2557 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (Strict.weak (up2557 h2557))) (Strict.weak (up2767 h2767))) (rowBound192 _rows)) (rowBound185 _rows)) (rowBound181 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2557_2748 (_rows : Prices q) : hit2557 q → hit2748 q → False :=
  fun h2557 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (Strict.weak (up2748 h2748))) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban2557_2744 (_rows : Prices q) : hit2557 q → hit2744 q → False :=
  fun h2557 h2744 => Strict.close (Strict.combine (Strict.combine (up2557 h2557) (Strict.weak (up2744 h2744))) (rowBound167 _rows)) rfl

theorem ban2557_2741 (_rows : Prices q) : hit2557 q → hit2741 q → False :=
  fun h2557 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (Strict.weak (up2741 h2741))) (rowBound180 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban2557_2738 (_rows : Prices q) : hit2557 q → hit2738 q → False :=
  fun h2557 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (Strict.weak (up2738 h2738))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2557_2734 (_rows : Prices q) : hit2557 q → hit2734 q → False :=
  fun h2557 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (Strict.weak (up2557 h2557))) (Strict.weak (up2734 h2734))) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2557_2732 (_rows : Prices q) : hit2557 q → hit2732 q → False :=
  fun h2557 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (Strict.weak (up2557 h2557))) (Strict.weak (up2732 h2732))) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2557_2723 (_rows : Prices q) : hit2557 q → hit2723 q → False :=
  fun h2557 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (Strict.weak (up2557 h2557))) (Strict.weak (up2723 h2723))) (rowBound192 _rows)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2557_2627_2722 (_rows : Prices q) : hit2557 q → hit2627 q → hit2722 q → False :=
  fun h2557 h2627 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (Strict.weak (up2627 h2627))) (Strict.weak (up2722 h2722))) (rowBound192 _rows)) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2557_2626_2865 (_rows : Prices q) : hit2557 q → hit2626 q → hit2865 q → False :=
  fun h2557 h2626 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (Strict.weak (up2626 h2626))) (Strict.weak (up2865 h2865))) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2557_2613_2722 (_rows : Prices q) : hit2557 q → hit2613 q → hit2722 q → False :=
  fun h2557 h2613 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (Strict.weak (up2613 h2613))) (Strict.weak (up2722 h2722))) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2557_2611_2917 (_rows : Prices q) : hit2557 q → hit2611 q → hit2917 q → False :=
  fun h2557 h2611 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (Strict.weak (up2611 h2611))) (Strict.weak (up2917 h2917))) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2557_2602_2927 (_rows : Prices q) : hit2557 q → hit2602 q → hit2927 q → False :=
  fun h2557 h2602 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (Strict.weak (up2602 h2602))) (Strict.weak (up2927 h2927))) (rowBound185 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2557_2602_2909 (_rows : Prices q) : hit2557 q → hit2602 q → hit2909 q → False :=
  fun h2557 h2602 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (Strict.weak (up2602 h2602))) (Strict.weak (up2909 h2909))) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2557_2602_2737 (_rows : Prices q) : hit2557 q → hit2602 q → hit2737 q → False :=
  fun h2557 h2602 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (Strict.weak (up2557 h2557))) (Strict.weak (up2602 h2602))) (Strict.weak (up2737 h2737))) (rowBound185 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2557_2602_2730 (_rows : Prices q) : hit2557 q → hit2602 q → hit2730 q → False :=
  fun h2557 h2602 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (Strict.weak (up2602 h2602))) (Strict.weak (up2730 h2730))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2557_2602_2712 (_rows : Prices q) : hit2557 q → hit2602 q → hit2712 q → False :=
  fun h2557 h2602 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (Strict.weak (up2557 h2557))) (Strict.weak (up2602 h2602))) (Strict.weak (up2712 h2712))) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2557_2601_2730 (_rows : Prices q) : hit2557 q → hit2601 q → hit2730 q → False :=
  fun h2557 h2601 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (Strict.weak (up2557 h2557))) (Strict.weak (up2601 h2601))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound193 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2557_2598_2716 (_rows : Prices q) : hit2557 q → hit2598 q → hit2716 q → False :=
  fun h2557 h2598 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (Strict.weak (up2557 h2557))) (Strict.weak (up2598 h2598))) (Strict.weak (up2716 h2716))) (rowBound193 _rows)) (rowBound181 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2557_2585 (_rows : Prices q) : hit2557 q → hit2585 q → False :=
  fun h2557 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (Strict.weak (up2585 h2585))) (rowBound185 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2557_2581 (_rows : Prices q) : hit2557 q → hit2581 q → False :=
  fun h2557 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (Strict.weak (up2581 h2581))) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

end Submission.Eleven.Fast1tinyaefquiet
